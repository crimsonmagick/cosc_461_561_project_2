
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    edi,ebp
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r15d,eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x8],r12
	jne    
	cmp    QWORD PTR [rbx+0x10],r14
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rbp*8]
	test   r8,r8
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	movups xmm0,XMMWORD PTR [rbx+0x8]
	sub    rsp,0x20
	movups XMMWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,r15d
	call   
	inc    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
