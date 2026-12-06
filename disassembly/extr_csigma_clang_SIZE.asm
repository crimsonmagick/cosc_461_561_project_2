
<.text>:
	cmp    DWORD PTR [rdi],0x80
	jne    
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	or     DWORD PTR [rbx+0x4],eax
	jmp    
	ret
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,eax
	pop    rbx
	jmp    
