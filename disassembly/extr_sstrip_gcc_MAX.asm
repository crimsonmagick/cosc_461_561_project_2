
<.text.startup>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rdi],0x2d
	je     
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rbp,[rsi+0x8]
	mov    QWORD PTR [rsp+0x30],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x4]
	mov    edi,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	add    r12d,0x1
	mov    edi,ebx
	add    rbp,0x8
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	add    rbp,0x8
	add    r12d,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	jne    
	test   r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	call   
