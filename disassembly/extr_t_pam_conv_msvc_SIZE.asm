
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,r9
	mov    r15,r8
	mov    r12,rdx
	mov    edi,ecx
	cmp    ecx,DWORD PTR [r9]
	je     
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[r9+0x8]
	mov    r9d,edi
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	test   edi,edi
	jle    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edx,0x10
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    rcx,QWORD PTR [r12+rbp*8]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    r14d,ebp
	mov    eax,DWORD PTR [rcx]
	mov    r9d,DWORD PTR [rdx+rbp*8]
	cmp    eax,r9d
	jne    
	mov    edx,DWORD PTR [rdx+rbp*8+0x4]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rdx,QWORD PTR [r12+rbp*8]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	add    r14,r14
	mov    rcx,QWORD PTR [rax+r14*8+0x8]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rsi+r14*8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	inc    ebp
	mov    ecx,DWORD PTR [rax+r14*8]
	mov    DWORD PTR [rsi+r14*8+0x8],ecx
	cmp    ebp,edi
	jl     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [r15],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rdx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [r9+rbp*8+0x4]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rbx+0x8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	call   
	xor    ebx,ebx
	movsxd rcx,ebx
	add    rcx,rcx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rcx,rsi
	call   
	jmp    
	mov    QWORD PTR [r9+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
