
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rbx
	test   r13,r13
	je     
	cmp    rsi,QWORD PTR [r13+0x0]
	jge    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbx,rsi
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    QWORD PTR [r13+0x0],rbx
	jle    
	xor    ecx,ecx
	mov    edx,0x1
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
