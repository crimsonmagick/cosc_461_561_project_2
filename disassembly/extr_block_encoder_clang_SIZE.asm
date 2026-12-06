
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rbx
	call   
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x2
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rip+0x0],edi        # 
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [r15+0x18]
	test   r12,r12
	jne    
	mov    edi,0x30
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [r15+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x28],eax
	mov    QWORD PTR [r12+0x20],r14
	mov    QWORD PTR [r12+0x18],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r12+0x8],xmm0
	lea    rdi,[r12+0x4]
	mov    rsi,QWORD PTR [r14+0x8]
	call   
	mov    edx,DWORD PTR [r14+0x4]
	mov    rdi,r12
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
