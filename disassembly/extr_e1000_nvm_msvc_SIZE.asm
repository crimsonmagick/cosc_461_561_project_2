
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    r15,r9
	mov    rdi,r8
	mov    rbp,rdx
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rbp,rax
	jge    
	sub    rax,rbp
	cmp    rdi,rax
	jg     
	test   rdi,rdi
	je     
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    r14d,r14d
	test   rdi,rdi
	jle    
	mov    r8d,DWORD PTR [rbx+0x1c]
	mov    rdx,r12
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdx,[r14+rbp*1]
	mov    rcx,rbx
	call   
	mov    edx,0x10
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [r15+r14*8],rax
	call   
	inc    r14
	cmp    r14,rdi
	jl     
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rax,rsi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
