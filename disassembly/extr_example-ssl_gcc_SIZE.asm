
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x68
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	jle    
	mov    r15,QWORD PTR [rbx+0x8]
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    ebp,0x1
	jg     
	lea    r15,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    r12d,r12d
	call   
	mov    r13,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rbx+0x20]
	cmp    ebp,0x4
	jle    
	mov    r12,QWORD PTR [rbx+0x28]
	xorps  xmm0,xmm0
	mov    edx,eax
	lea    rdi,[rsp+0x8]
	mov    rsi,r15
	movabs rcx,0x7a12000000001
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    QWORD PTR [rsp],rcx
	call   
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rsp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    r9d,0x5
	mov    rdi,rbx
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x3
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x20]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x20]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	xor    ebp,ebp
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x40
	inc    ebp
	lea    rdi,[rsp+0x18]
	call   
	lea    rdx,[rsp+0x18]
	mov    rdi,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    ebp,0xa
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [r12+0x10]
	jae    
	mov    rax,QWORD PTR [r12+0x18]
	mov    edx,ebp
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	inc    ebp
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
