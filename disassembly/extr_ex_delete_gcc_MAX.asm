
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	xor    r14d,r14d
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rbx+0xc]
	lea    rcx,[rbx+0x8]
	mov    rdx,rbx
	test   rax,rax
	mov    r8d,r13d
	mov    rdi,rbp
	cmove  rsi,r14
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x1
	lea    rdx,[rbx+0x8]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rsp
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x0],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rbp+0x0],rax
	jle    
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],r12
	call   
