
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    edx,0x20
	mov    rbp,rcx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsi],rax
	call   
	mov    rcx,QWORD PTR [rsi]
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	neg    ecx
	cmp    eax,ecx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	mov    eax,ebx
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	xor    ebx,ebx
	mov    DWORD PTR [rsi+0x18],eax
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+0x8]
	movsxd r8,ebx
	inc    ebx
	mov    ecx,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rdx+r8*4],ecx
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rbp
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbp
	call   
	jmp    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,r14
	mov    QWORD PTR [rsi+0x10],r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rbp
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    eax,edi
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
