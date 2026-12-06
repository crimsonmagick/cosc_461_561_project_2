
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbp,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	jl     
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x8],0x0
	xor    r13d,r13d
	mov    r15d,0x1
	mov    r14,rbp
	add    rbp,0x8
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	test   rax,rax
	je     
	jmp    
	mov    r13d,0x1
	jmp    
	xor    r13d,r13d
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	mov    ecx,r12d
	mov    r12d,ecx
	cmp    ebx,0x2
	lea    eax,[rbx-0x1]
	mov    ebx,eax
	jg     
	test   r13d,r13d
	sete   r12b
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12b,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	test   r13d,r13d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rbp,r14
	mov    r15d,ebx
	mov    ecx,r12d
	jmp    
	test   r13d,r13d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    ebx,r15d
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebx,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r12b,r12b
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	jmp    
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rbp
	mov    rdx,r15
	call   
	cmp    eax,0x68
	jle    
	lea    ecx,[rax-0x6d]
	cmp    ecx,0x9
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x52
	je     
	cmp    eax,0x66
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x69
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	xor    ecx,ecx
	jmp    
	xor    eax,eax
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setne  cl
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setne  al
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   cl,cl
	jne    
	test   al,al
	jne    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   cl
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	setg   dl
	and    dl,cl
	xor    r12d,r12d
	cmp    dl,0x1
	jne    
	lea    rbp,[rbp+rax*8+0x0]
	sub    ebx,eax
	xor    r12d,r12d
	lea    r14,[rsp+0xc]
	lea    r13,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbp+r15*8+0x0]
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [rbp+r15*8+0x0]
	cmp    eax,0xffffffff
	je     
	mov    rdi,rsi
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rbp+r15*8+0x0]
	test   rax,rax
	je     
	xor    esi,esi
	call   
	or     r12d,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+r15*8+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,0xffffffff
	inc    r15
	cmp    ebx,r15d
	jne    
	jmp    
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x0
	mov    rsi,r13
	je     
	mov    rsi,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r14*4]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	mov    esi,0x1
	call   
	or     r12d,eax
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rdx,[rax*8+0x0]
	add    rdx,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	mov    esi,ebx
	call   
	xor    r14d,r14d
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r14d,eax
	or     r14d,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
