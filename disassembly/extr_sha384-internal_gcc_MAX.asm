
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rcx
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbp,rbx
	je     
	mov    rdx,QWORD PTR [r13+rbx*8+0x0]
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	lea    rdi,[rsp+0x4]
	call   
	neg    rax
	sbb    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x10],rbx
	call   
