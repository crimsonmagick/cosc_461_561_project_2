
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x30],rsi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ebp,edi
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r12d,eax
	mov    rdi,r15
	mov    esi,r12d
	call   
	nop    DWORD PTR [rax]
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jge    
	mov    edi,r13d
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r12d,eax
	mov    edi,DWORD PTR [r15+0x18]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rbx,r15
	add    rbx,0x8
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rsp+0x30]
	jne    
	mov    r14,QWORD PTR [r15+0x10]
	cmp    r14,QWORD PTR [rsp+0x28]
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r13*8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    edi,DWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+r13*8]
	mov    edi,DWORD PTR [rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
