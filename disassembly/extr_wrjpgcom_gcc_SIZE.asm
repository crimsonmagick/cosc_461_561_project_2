
<.text.startup>:
	push   r15
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp],rsi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebp,ebp
	xor    r13d,r13d
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    r12d,0x1
	cmp    r12d,r14d
	jge    
	movsxd rax,r12d
	lea    rcx,[rax*8+0x0]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rcx+rax*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	inc    rax
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x2
	lea    r15d,[r12+0x1]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    r14d,r15d
	jg     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rax+rcx*1+0x8]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    r14d,r15d
	jg     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rbp,[rax+rcx*1+0x8]
	mov    rbx,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rbx],0x22
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	inc    rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rbp,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	dec    eax
	cmp    BYTE PTR [rbx+rax*1],0x22
	jne    
	mov    BYTE PTR [rbx+rax*1],0x0
	jmp    
	inc    r15d
	cmp    r14d,r15d
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,0x8
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    r12d,r15d
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],eax
	inc    r12d
	jmp    
	test   rbx,rbx
	je     
	test   r13,r13
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,rbx
	or     rax,r13
	jne    
	cmp    r12d,r14d
	jl     
	xor    eax,eax
	call   
	jmp    
	cmp    r12d,r14d
	jge    
	mov    rcx,QWORD PTR [rsp]
	movsxd rax,r12d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r15,[rcx+rax*8]
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	dec    r14d
	cmp    r14d,r12d
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r13,r13
	mov    r14,r13
	cmove  r14,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	cmp    ebp,eax
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebp
	inc    ebp
	mov    BYTE PTR [rbx+rax*1],r12b
	jmp    
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    r13d,eax
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rbx
	call   
	lea    edi,[rbp+0x2]
	call   
	movsx  edi,BYTE PTR [r12]
	inc    r12
	call   
	mov    eax,ebp
	sub    eax,r12d
	add    eax,ebx
	jne    
	mov    edi,r13d
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
