
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rsi,rcx
	movsxd rbp,edx
	xor    ecx,ecx
	mov    rdi,r9
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,r8
	setle  cl
	call   
	xor    ecx,ecx
	cmp    rdi,0x1000
	setb   cl
	call   
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    rsi,QWORD PTR [rax]
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rax+0x10]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	lea    rcx,[rdi+0x1]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rbp
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rdi
	cmp    rbp,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x18],rbp
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,rdi
	mov    rdx,r14
	call   
	mov    rcx,rsi
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	lea    rcx,[rdi+0x1]
	call   
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x30],rcx
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rcx,rsi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
