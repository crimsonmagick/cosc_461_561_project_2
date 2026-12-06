
<.text>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	lea    rdi,[r13+0x4]
	call   
	mov    rbx,QWORD PTR [r13+0x8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rbp,rbx
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r15,[rbx+0xc]
	mov    rsi,r12
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	sub    rax,0x1
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x10],rax
	lea    rdi,[r13+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r15
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    ebp,DWORD PTR [rbx+0x8]
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x30]
	lea    rdi,[r13+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[r13+0x4]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r13+0x8],rax
	jmp    
