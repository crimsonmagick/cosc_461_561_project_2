
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,rdx
	mov    ebx,r8d
	lea    edx,[r8+0x1]
	mov    rdi,rcx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    ebp,0xfffffffd
	sub    ebp,ebx
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rdi
	mov    r12,rsi
	call   
	test   ebx,ebx
	jle    
	mov    r14d,ebx
	mov    r15d,ebx
	not    r14d
	mov    edx,r14d
	mov    rcx,rdi
	call   
	sub    r15d,0x1
	jne    
	mov    edx,DWORD PTR [rsi]
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	add    rsi,0x10
	cmp    QWORD PTR [r12+0x18],0x0
	jne    
	mov    edx,ebx
	mov    rcx,rdi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
