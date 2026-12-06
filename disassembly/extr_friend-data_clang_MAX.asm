
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	test   rdi,rdi
	je     
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rip+0x0],edi        # 
	lea    rsi,[rsp+0x10]
	mov    edx,0x30
	call   
	xor    edi,edi
	cmp    eax,0x30
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x10]
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp],0x0
	xor    r14d,r14d
	xor    r15d,r15d
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r12,rbx
	inc    r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r13d,ecx
	jge    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[r13+0x1]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x9c
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rbp,DWORD PTR [rbp+0x0]
	mov    edi,0x4
	call   
	test   ebp,ebp
	setns  al
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setl   cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    edi,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbp*8],rax
	lea    rdi,[rax+0x24]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    edi,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*8]
	add    rdi,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x90
	call   
	mov    edi,0x90
	call   
	sub    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbp*8]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	sub    r15,rbx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbp*8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r15,rax
	mov    QWORD PTR [rsp+0x8],r15
	sub    r14,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbp*8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r14,rax
	mov    rcx,QWORD PTR [rsp]
	mov    r15,r14
	mov    r14,rcx
	sub    r14,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbp*8]
	mov    DWORD PTR [rcx],eax
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	mov    r14,r15
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	xor    r12d,r12d
	xor    r15d,r15d
	xor    r14d,r14d
	mov    QWORD PTR [rsp],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	mov    r9,QWORD PTR [rsp]
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
