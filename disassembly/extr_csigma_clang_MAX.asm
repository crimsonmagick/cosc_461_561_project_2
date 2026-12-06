
<.text>:
	cmp    DWORD PTR [rdi],0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	or     DWORD PTR [rdi+0x4],eax
	jmp    
	ret
	not    eax
	and    DWORD PTR [rdi+0x4],eax
	push   rbx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,eax
	pop    rbx
	jmp    
