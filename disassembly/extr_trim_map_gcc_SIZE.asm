
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,rbp
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,r12
	lea    rdi,[rbx+0x14]
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    esi,0x18
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x18
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
