
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    QWORD PTR [r14],r15
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
