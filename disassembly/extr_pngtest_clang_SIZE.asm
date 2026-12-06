
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,rax
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    rdx,r15
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    rdx,r15
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,0x1
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebp,0x2
	je     
	mov    r15d,ebp
	mov    r12d,0x2
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+r12*8]
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+r12*8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    r13d,ebp
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12
	cmp    r15,r12
	jne    
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x3]
	cmp    ebp,eax
	jne    
	mov    rcx,QWORD PTR [rbx+rcx*8+0x10]
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    ebp,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rcx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    r12d,0x3
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmp    r12d,0x2
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r12d,0x3
	je     
	cmp    eax,0x1
	je     
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	test   eax,eax
	setne  al
	cmp    r12d,0x1
	sete   cl
	or     cl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	add    r13d,ebp
	jmp    
	cmp    r12d,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	dec    r12d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r13d,r13d
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	setne  bl
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
