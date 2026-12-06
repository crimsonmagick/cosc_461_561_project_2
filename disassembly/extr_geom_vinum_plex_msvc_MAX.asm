
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbp,QWORD PTR [rdx+0x20]
	mov    rdi,rcx
	mov    eax,DWORD PTR [rdx+0x10]
	xor    ecx,ecx
	mov    r12,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    r15,QWORD PTR [rdx+0x8]
	test   rbp,rbp
	mov    r14,QWORD PTR [rdx+0x18]
	lea    rdx,[rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rsp+0x80],eax
	call   
	mov    rbx,QWORD PTR [rbp+0x20]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    r13,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   r13,r13
	setne  cl
	call   
	mov    rbx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,edi
	test   rbx,rbx
	setne  cl
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	add    rax,QWORD PTR [rbp+0x0]
	cmp    r12,rax
	jl     
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	call   
	call   
	xor    r9d,r9d
	xor    edx,edx
	mov    r8d,0xffffffff
	mov    rcx,r13
	call   
	call   
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],edi
	je     
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x10],rdi
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    r8d,DWORD PTR [rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	add    QWORD PTR [rbp+0x10],r15
	lea    rdx,[r15+r12*1]
	mov    r9,r15
	mov    r8,r14
	mov    rcx,rbp
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
