
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12],rax
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    QWORD PTR [r13+0x0],rbx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   
