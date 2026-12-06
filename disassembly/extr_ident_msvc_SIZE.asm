
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    ebx,ecx
	xor    r13d,r13d
	jmp    
	cmp    eax,0x56
	je     
	cmp    eax,0x71
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	mov    r13d,0x1
	mov    rdx,rsi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r12,[rsi+rax*8]
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	lea    ecx,[rbx+0x4]
	lea    r15d,[rbx+0x1]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    ecx,[rbx*4+0x0]
	movsxd r15,ebx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	test   ebx,ebx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+rsi*8]
	call   
	mov    DWORD PTR [r14+rsi*4],eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [r12+rsi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [r12+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    esi
	cmp    esi,ebx
	jl     
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   r15d,r15d
	jle    
	xor    esi,esi
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [r14+rsi*4]
	test   ecx,ecx
	js     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r12+rsi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,r13d
	xor    edx,edx
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	cmovne edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    esi
	cmp    esi,r15d
	jl     
	jmp    
	xor    ebx,ebx
	movsxd rsi,ebx
	mov    ecx,DWORD PTR [r14+rsi*4]
	test   ecx,ecx
	js     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12+rsi*8]
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,r13d
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	cmovne edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
