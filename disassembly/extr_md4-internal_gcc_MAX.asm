
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x4]
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r13+rbx*8+0x0]
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rsp+0x4]
	add    rbx,0x1
	call   
	cmp    rbp,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
