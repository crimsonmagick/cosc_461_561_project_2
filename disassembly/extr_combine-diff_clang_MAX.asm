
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
	mov    r14d,DWORD PTR [rsi]
	test   r14,r14
	je     
	mov    rbx,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r15,rdi
	add    rcx,0x18
	cmp    DWORD PTR [rbx+0x14],0x0
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	movups xmm0,XMMWORD PTR [rcx+0x40]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movups xmm0,XMMWORD PTR [rcx]
	movups xmm1,XMMWORD PTR [rcx+0x10]
	movups xmm2,XMMWORD PTR [rcx+0x20]
	movups xmm3,XMMWORD PTR [rcx+0x30]
	movaps XMMWORD PTR [rsp+0x30],xmm3
	movaps XMMWORD PTR [rsp+0x20],xmm2
	movaps XMMWORD PTR [rsp+0x10],xmm1
	movaps XMMWORD PTR [rsp],xmm0
	lea    rdi,[rsp+0x10]
	lea    rsi,[rbx+0x28]
	call   
	mov    DWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x40],0x0
	cmp    QWORD PTR [rbx+0x60],0x0
	jne    
	cmp    QWORD PTR [rbx+0x50],0x0
	jne    
	cmp    DWORD PTR [rbx+0x20],0xffffffff
	jne    
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x24],eax
	jne    
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rsp
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    r13,rax
	lea    rdi,[rbx+0x18]
	xor    ecx,ecx
	test   r13,r13
	je     
	mov    rax,r13
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ecx
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x30],0x0
	setne  al
	test   ecx,ecx
	setne  dl
	and    dl,al
	cmp    dl,0x1
	je     
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	or     rsi,rdx
	test   rax,rsi
	je     
	test   r13,r13
	je     
	mov    r15,r13
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    esi,r14d
	mov    rdx,rbx
	call   
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	xor    r15d,r15d
	lea    rdi,[rbx+0x18]
	jmp    
	mov    rdi,rbx
	call   
	lea    rcx,[rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	lea    rcx,[rbx+0x18]
	test   eax,eax
	jne    
	lea    rdi,[rbx+0x18]
	call   
	mov    edx,DWORD PTR [rbx+0x2c]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	lea    rcx,[rbx+0x18]
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	test   rax,rdx
	je     
	xor    r15d,r15d
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   QWORD PTR [rdi],rax
	je     
	test   r15b,r15b
	jne    
	call   
	mov    edx,DWORD PTR [rbx+0x2c]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	test   r13,r13
	je     
	mov    r15,r13
	nop
	mov    rdi,r15
	mov    esi,r14d
	mov    edx,ebp
	xor    ecx,ecx
	mov    r8,rbx
	call   
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	test   r13,r13
	je     
	lea    r15,[r14*8+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    r13,r12
	test   r12,r12
	je     
	mov    r12,QWORD PTR [r13+0x8]
	test   r14d,r14d
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	add    rbp,0x8
	cmp    r15,rbp
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax+rbp*1+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	add    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r15b,0x1
	test   rax,rdx
	je     
	lea    rdi,[rbx+0x18]
	mov    rsi,r13
	mov    edx,r14d
	call   
	jmp    
	mov    rdx,rsp
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x18]
	and    eax,DWORD PTR [rdi]
	je     
	cdqe
	mov    QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r12,rsp
	mov    rsi,r15
	mov    rcx,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rsp
	call   
	jmp    
	call   
	mov    esi,ecx
	mov    ebp,ecx
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
