
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,ecx
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    eax,eax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x28],r14
	jmp    
	nop    DWORD PTR [rax]
	lea    eax,[rbx+0x1]
	mov    rbx,rax
	cmp    rax,rbp
	jae    
	lea    r14,[r13+rax*8+0x0]
	mov    rdi,r12
	mov    esi,DWORD PTR [r14+0x4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
