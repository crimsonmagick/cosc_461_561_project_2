
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [r15],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r15]
	mov    esi,ebp
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
