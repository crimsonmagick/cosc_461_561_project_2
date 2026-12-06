
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rcx],0x0
	setne  cl
	test   eax,eax
	sets   dl
	or     dl,cl
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rdx]
	jg     
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    DWORD PTR [rcx],0x0
	jle    
	xor    r12d,r12d
	lea    rbp,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r14,QWORD PTR [rax+r12*8]
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbp
	call   
	mov    rsi,rbp
	mov    ebp,eax
	test   eax,eax
	sete   r13b
	je     
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rax,rbx
	test   ebp,ebp
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	inc    r12
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rcx]
	cmp    r12,rdx
	lea    rbp,[rip+0x0]        # 
	jl     
	jmp    
	xor    r13d,r13d
	test   r13b,r13b
	jne    
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
