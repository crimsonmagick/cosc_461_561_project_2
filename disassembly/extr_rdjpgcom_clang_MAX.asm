
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x2
	mov    DWORD PTR [rsp+0x4],edi
	jl     
	mov    r12d,edi
	mov    r14d,0x1
	mov    DWORD PTR [rsp],0x0
	xor    ebp,ebp
	jmp    
	xchg   ax,ax
	inc    ebp
	inc    r14
	cmp    r12,r14
	je     
	mov    r13,QWORD PTR [rbx+r14*8]
	cmp    BYTE PTR [r13+0x0],0x2d
	setne  r15b
	jne    
	inc    r13
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp],0x1
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	mov    r14d,0x1
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	mov    r14d,r12d
	mov    r12d,DWORD PTR [rsp]
	mov    eax,DWORD PTR [rsp+0x4]
	dec    eax
	cmp    r14d,eax
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r15b,r15b
	je     
	mov    r14d,r14d
	mov    rdi,QWORD PTR [rbx+r14*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ebp
	mov    esi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
