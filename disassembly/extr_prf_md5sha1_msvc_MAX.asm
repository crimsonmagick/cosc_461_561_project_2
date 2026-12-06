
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
	mov    r15,r8
	lea    rbp,[r9+0x1]
	mov    r8,rdx
	shr    rbp,1
	mov    r12,rdx
	mov    r14,r9
	xor    edx,edx
	mov    r13,rcx
	call   
	mov    rsi,QWORD PTR [rsp+0xc0]
	lea    r8,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    r9,r15
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    QWORD PTR [rsp+0x38],rsi
	lea    r8,[rip+0x0]        # 
	sub    r15,rbp
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdx,r12
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x20],rbp
	lea    r9,[r14+r15*1]
	call   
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
	add    BYTE PTR [rax],al
	...
