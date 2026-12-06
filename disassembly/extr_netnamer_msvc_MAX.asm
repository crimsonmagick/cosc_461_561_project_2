
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x440
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    r14,rdx
	mov    rbp,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x470],rbx
	mov    QWORD PTR [rsp+0x478],rdi
	mov    r8,rsi
	lea    rcx,[rsp+0x30]
	mov    edx,0x400
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	add    al,0xdd
	test   al,0xf7
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    ebx,0x1
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x478]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x470]
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x440
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
