
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	lea    r15,[r14+0x4]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    r12,[r14+0x14]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rdi,r13
	mov    esi,0x18
	call   
	mov    rdi,r15
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	lea    rdi,[r14+0x14]
	call   
	lea    rdi,[r14+0x10]
	call   
	lea    rdi,[r14+0xc]
	call   
	lea    rdi,[r14+0x8]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0x18
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
