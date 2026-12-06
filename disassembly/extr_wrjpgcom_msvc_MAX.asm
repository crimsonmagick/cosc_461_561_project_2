
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rdx]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x58],r12
	xor    esi,esi
	mov    QWORD PTR [rsp+0x60],r13
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,ecx
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r13d,0x1
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rsi
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,r13d
	mov    QWORD PTR [rsp+0x50],rbp
	cmp    r14d,ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [r15+rax*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rbp,[rcx+0x1]
	mov    r8d,0x1
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	jmp    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	movsxd rbp,ebx
	inc    ebx
	cmp    ebx,r14d
	jl     
	call   
	mov    rcx,QWORD PTR [r15+rbp*8+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [r15+rbp*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,r14d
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
	nop
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	dec    eax
	cmp    BYTE PTR [rdi+rax*1],0x22
	je     
	inc    ebx
	cmp    ebx,r14d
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
	cmp    ebx,r14d
	jl     
	test   rdi,rdi
	je     
	test   r12,r12
	je     
	jmp    
	test   r12,r12
	jne    
	cmp    ebx,r14d
	jl     
	call   
	cmp    ebx,r14d
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rbp,ebx
	mov    rcx,QWORD PTR [r15+rbp*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [r15+rbp*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r15,QWORD PTR [rsp+0x20]
	lea    eax,[r14-0x1]
	mov    r14,QWORD PTR [rsp+0x28]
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
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   r12,r12
	cmovne rbp,r12
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    esi,r8d
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    BYTE PTR [rdi+rsi*1],bl
	mov    rcx,rbp
	inc    esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	mov    ecx,r13d
	call   
	mov    r13,QWORD PTR [rsp+0x60]
	mov    ebx,eax
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rsi+0x2]
	call   
	nop    DWORD PTR [rax]
	movsx  ecx,BYTE PTR [rdi]
	call   
	lea    rdi,[rdi+0x1]
	add    esi,0xffffffff
	jne    
	mov    ecx,ebx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
