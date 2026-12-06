
<.text>:
	push   r12
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	dec    eax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xa
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	cdq
	idiv   ecx
	mov    esi,eax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
