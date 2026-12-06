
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
	mov    rax,QWORD PTR [rdx]
	xor    edi,edi
	xor    r14d,r14d
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    esi,esi
	mov    r15,rdx
	mov    ebp,ecx
	lea    r13d,[rdi+0x1]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rsi
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,r13d
	cmp    ebp,ebx
	jle    
	movsxd rax,ebx
	mov    rcx,QWORD PTR [r15+rax*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    r12,[rcx+0x1]
	mov    r8d,0x1
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	jmp    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	movsxd r14,ebx
	inc    ebx
	cmp    ebx,ebp
	jl     
	call   
	mov    rcx,QWORD PTR [r15+r14*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r12,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [r15+r12*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,ebp
	jl     
	call   
	movsxd rsi,ebx
	mov    rdi,QWORD PTR [r15+rsi*8]
	cmp    BYTE PTR [rdi],0x22
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r15+rsi*8]
	mov    rcx,rdi
	inc    rdx
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	dec    eax
	cmp    BYTE PTR [rdi+rax*1],0x22
	je     
	inc    ebx
	cmp    ebx,ebp
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	movsxd rdx,ebx
	mov    rcx,rdi
	mov    rdx,QWORD PTR [r15+rdx*8]
	call   
	jmp    
	mov    BYTE PTR [rdi+rax*1],0x0
	mov    rcx,rdi
	call   
	mov    rsi,rax
	jmp    
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	test   rdi,rdi
	je     
	test   r14,r14
	je     
	jmp    
	test   r14,r14
	jne    
	cmp    ebx,ebp
	jl     
	call   
	cmp    ebx,ebp
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r12,ebx
	mov    rcx,QWORD PTR [r15+r12*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [r15+r12*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    eax,[rbp-0x1]
	cmp    ebx,eax
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   r14,r14
	cmovne rbx,r14
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    esi,r8d
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    BYTE PTR [rdi+rsi*1],bpl
	inc    esi
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    ecx,r13d
	call   
	mov    ebx,eax
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rsi+0x2]
	call   
	movsx  ecx,BYTE PTR [rdi]
	call   
	inc    rdi
	add    esi,0xffffffff
	jne    
	mov    ecx,ebx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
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
