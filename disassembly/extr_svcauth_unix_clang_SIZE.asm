
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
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
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r15
	mov    rsi,rbx
	call   
	jmp    
	mov    QWORD PTR [r14],r15
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
