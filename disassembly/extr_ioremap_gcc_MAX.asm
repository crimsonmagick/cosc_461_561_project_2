
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r12
	jae    
	lea    rdi,[r15+rbx*1]
	lea    rsi,[r14+rbx*1]
	mov    edx,r13d
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
