
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rbx
	test   ebp,ebp
	mov    DWORD PTR [rsp+0x8],ebp
	jle    
	mov    ebx,ebp
	mov    r12d,0xffffffff
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,r12d
	mov    rdi,QWORD PTR [r14+r13*8]
	mov    rsi,r15
	call   
	test   eax,eax
	mov    r12d,r13d
	cmovne r12d,ebp
	mov    eax,r12d
	shr    eax,0x1f
	test   r12d,r12d
	jns    
	inc    r13
	cmp    r13,rbx
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   r12d,r12d
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,r12d
	inc    eax
	xor    r12d,r12d
	mov    ebx,DWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0xc],eax
	je     
	cmp    eax,ebx
	jge    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    al,0x1
	mov    r12d,0xffffffff
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   r12d,r12d
	je     
	test   al,al
	mov    ebx,DWORD PTR [rsp+0x8]
	je     
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12d,0x1
	cmovne r12d,ebx
	mov    eax,r12d
	jmp    
	cmp    eax,ebx
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   r12d,r12d
	jle    
	mov    r12d,r12d
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r14+rbx*8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rbp
	call   
	test   rbp,rbp
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	test   rbp,rbp
	je     
	inc    rbx
	cmp    r12,rbx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    ecx,eax
	mov    r13,QWORD PTR [rsp+0x10]
	jge    
	movsxd rbx,ecx
	movsxd r12,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rbx*8]
	mov    rdi,r13
	mov    rsi,r15
	call   
	inc    rbx
	cmp    r12,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	xor    r13d,r13d
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    eax,[r12+0x1]
	jmp    
