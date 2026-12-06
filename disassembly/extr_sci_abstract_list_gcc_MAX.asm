
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    edx,r13d
	xor    esi,esi
	mov    rdi,r12
	shl    edx,0x4
	call   
	mov    QWORD PTR [rbp+0x8],r12
	mov    DWORD PTR [rbp+0x0],r13d
	test   r13d,r13d
	jle    
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x8],rbx
	shl    rax,0x4
	lea    rbx,[r12+rax*1-0x10]
	lea    r12,[r12+rax*1-0x20]
	lea    eax,[r13-0x1]
	shl    rax,0x4
	sub    r12,rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	sub    rbx,0x10
	call   
	cmp    rbx,r12
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
