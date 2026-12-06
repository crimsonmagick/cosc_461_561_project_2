
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    edx,0x10
	mov    rbp,r9
	mov    rsi,rcx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [r14]
	xor    ebx,ebx
	mov    QWORD PTR [r14+0x8],rbp
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	movsxd r8,ebx
	inc    ebx
	mov    ecx,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rdx+r8*4],ecx
	mov    rcx,QWORD PTR [r14]
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [r14]
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	mov    rbx,QWORD PTR [r14]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [r14]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	sub    edi,0x80
	je     
	sub    edi,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
