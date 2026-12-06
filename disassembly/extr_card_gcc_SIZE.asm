
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	add    rdi,0x4
	push   rbx
	call   
	lea    rdi,[rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdi,[rbp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
