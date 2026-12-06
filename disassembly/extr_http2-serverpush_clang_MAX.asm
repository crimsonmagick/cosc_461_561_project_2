
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x48],0x1
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x4c]
	mov    rdi,rbx
	call   
	lea    r13,[rsp+0x24]
	mov    rbp,rsp
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    QWORD PTR [rsp+0x18],0xffffffffffffffff
	lea    rdi,[rsp+0x2c]
	call   
	lea    rdi,[rsp+0x28]
	call   
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	js     
	mov    rax,rcx
	shr    rax,0x3
	movabs rdx,0x20c49ba5e353f7cf
	mul    rdx
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x30],edx
	cmp    edx,0x2
	jl     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	imul   rax,rdx,0x3e8
	sub    rcx,rax
	imul   rax,rcx,0x3e8
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rbx
	lea    rsi,[rsp+0x2c]
	lea    rdx,[rsp+0x28]
	mov    rcx,r13
	lea    r8,[rsp+0x20]
	call   
	mov    r14,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    rax,r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x20]
	cmp    edi,0xffffffff
	je     
	inc    edi
	lea    rsi,[rsp+0x2c]
	lea    rdx,[rsp+0x28]
	mov    rcx,r13
	lea    r8,[rsp+0x30]
	jmp    
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x10],0x0
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	lea    rsi,[rsp+0x4c]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rax+0x8]
	dec    DWORD PTR [rsp+0x48]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp],0x0
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	cmp    r14,r12
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
