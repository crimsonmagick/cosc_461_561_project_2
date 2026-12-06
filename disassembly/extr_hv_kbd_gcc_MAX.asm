
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edi,r12d
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r13
	sub    rsp,0x8
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	lea    rdi,[rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    QWORD PTR [rbp+0x8],rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,eax
	lea    rdi,[rbp+0x8]
	call   
	lea    rdi,[rbp+0x8]
	call   
	lea    rdi,[rbp+0x8]
	call   
	lea    rdi,[rbp+0x8]
	call   
	lea    rdi,[rbp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	call   QWORD PTR [r13+0x0]
	lea    rdi,[rbp+0x8]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	js     
	lea    rdi,[rbp+0x8]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    r13,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
