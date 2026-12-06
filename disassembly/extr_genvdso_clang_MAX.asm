
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    eax,[rdi-0x6]
	cmp    eax,0xfffffffd
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsi+0x8]
	cmp    edi,0x5
	jl     
	mov    rax,QWORD PTR [rsi+0x20]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsi+0x10]
	mov    rbp,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r15,rax
	mov    rsi,rsp
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r15
	mov    rcx,rbx
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r15
	mov    rcx,r13
	mov    r8,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r14]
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
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [r12+r13*1]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r13
	cmp    r13,QWORD PTR [rsp]
	jae    
	mov    rax,r13
	movabs rcx,0xcccccccccccccccd
	mul    rcx
	shr    rdx,0x2
	and    rdx,0xfffffffffffffffe
	lea    rax,[rdx+rdx*4]
	cmp    rax,r13
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r15
	mov    rcx,rbp
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	call   
