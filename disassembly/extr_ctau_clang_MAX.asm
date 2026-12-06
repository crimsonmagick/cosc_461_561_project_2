
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	or     DWORD PTR [rbx+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	or     DWORD PTR [rbx+0x4],eax
	jmp    
	not    eax
	and    DWORD PTR [rbx+0xc],eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,0xc
	jmp    
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,0x4
	mov    esi,DWORD PTR [rbx+rcx*1]
	mov    edi,eax
	pop    rbx
	jmp    
