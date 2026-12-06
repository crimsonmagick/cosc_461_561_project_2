
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	mov    edi,0x1
	push   rbp
	mov    rbp,rsi
	mov    esi,0x58
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rbp+0x0]
	mov    rbx,rax
	mov    DWORD PTR [rax+0x50],r8d
	mov    QWORD PTR [rax+0x48],r15
	movups XMMWORD PTR [rax+0x28],xmm0
	movups xmm0,XMMWORD PTR [rbp+0x10]
	movups XMMWORD PTR [rax+0x38],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],r14d
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [r12]
	mov    DWORD PTR [rbx+0x1c],r13d
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x4],eax
	cmp    QWORD PTR [rbp+0x0],0x0
	jle    
	cmp    DWORD PTR [rbp+0x18],0xffff
	je     
	cmp    DWORD PTR [rbp+0x1c],0xffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rdi,r12
	mov    rsi,rbx
	mov    QWORD PTR [rbp+0x10],rax
	mov    QWORD PTR [rbp+0x8],rax
	call   
	add    rsp,0x18
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
