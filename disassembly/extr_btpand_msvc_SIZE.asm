
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    ebp,ecx
	call   
	xor    r14d,r14d
	lea    r13d,[r14+0x1]
	jmp    
	mov    eax,edi
	sub    eax,0x53
	je     
	sub    eax,0xe
	je     
	sub    eax,0x2
	je     
	sub    eax,r13d
	je     
	sub    eax,0x5
	je     
	sub    eax,0x3
	je     
	sub    eax,r13d
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x3
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	xor    r8d,r8d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	cmp    BYTE PTR [r8],r14b
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    BYTE PTR [rcx],r14b
	jne    
	cmp    ebx,0xffff
	ja     
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    r8d,0xa
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	cmp    BYTE PTR [r8],r14b
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    BYTE PTR [rcx],r14b
	jne    
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x2f
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,r14d
	mov    rdx,QWORD PTR [rdx+0x8]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    ebx,r13d
	mov    eax,ebx
	add    rax,rax
	mov    rdx,QWORD PTR [rdx+rax*8+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    edi,0x73
	jne    
	mov    eax,ebx
	add    rax,rax
	mov    rax,QWORD PTR [rdx+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,ebx
	add    rax,rax
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x7
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmove  ecx,r13d
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,ebx
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
