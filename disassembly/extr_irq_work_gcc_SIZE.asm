
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rcx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
