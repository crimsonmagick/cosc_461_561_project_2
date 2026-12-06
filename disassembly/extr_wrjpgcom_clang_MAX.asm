
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rsi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x2
	mov    DWORD PTR [rsp+0xc],edi
	jl     
	mov    eax,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x1c],0x1
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x1c],0x0
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0xc]
	jge    
	movsxd rax,ebp
	mov    r14,QWORD PTR [r12+rax*8]
	cmp    BYTE PTR [r14],0x2d
	setne  r15b
	jne    
	inc    r14
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   rax,rax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0xc]
	jl     
	xor    eax,eax
	call   
	movsxd r14,ebp
	mov    rdi,QWORD PTR [r12+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+r14*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0xc]
	jl     
	xor    eax,eax
	call   
	movsxd r14,ebp
	mov    rbx,QWORD PTR [r12+r14*8]
	cmp    BYTE PTR [rbx],0x22
	mov    r13,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r12+r14*8]
	inc    rsi
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r12+r14*8]
	mov    rdi,rbx
	call   
	inc    ebp
	inc    r14
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	dec    eax
	cmp    BYTE PTR [rbx+rax*1],0x22
	je     
	cmp    r14,r13
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rdi,rbx
	call   
	mov    r13,rax
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	mov    ebp,0x1
	xor    r15d,r15d
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	xor    eax,eax
	call   
	mov    rax,rbx
	or     rax,QWORD PTR [rsp+0x10]
	setne  al
	or     al,r15b
	jne    
	xor    eax,eax
	call   
	test   r15b,r15b
	je     
	movsxd r14,ebp
	mov    rdi,QWORD PTR [r12+r14*8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	mov    r15d,DWORD PTR [rsp+0xc]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+r14*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r15d,DWORD PTR [rsp+0xc]
	dec    r15d
	cmp    ebp,r15d
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rbx,rbx
	mov    r14,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,r14
	test   r14,r14
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    r13d,r13d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    ebp,eax
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    edi,[r13+0x2]
	call   
	mov    r14d,r13d
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rbx+r15*1]
	call   
	inc    r15
	cmp    r14d,r15d
	jne    
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,r13d
	inc    r13d
	mov    BYTE PTR [rbx+rax*1],bpl
	mov    rdi,r15
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r13d,edx
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
