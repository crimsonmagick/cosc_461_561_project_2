
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    r15,r9
	mov    rsi,r8
	mov    r14,rdx
	mov    r13d,ecx
	je     
	test   r8,r8
	je     
	mov    rdi,QWORD PTR [rsp+0xb0]
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rsp+0xb8]
	lea    r12,[r9+rbp*1]
	mov    rcx,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,r15
	mov    rdx,rsi
	mov    rcx,rax
	call   
	lea    rcx,[rbx+r15*4]
	mov    r8,rbp
	mov    rdx,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rdi,QWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rdx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    eax,0xffffffff
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
