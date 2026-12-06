
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x28
	push   rbx
	sub    rsp,0x8
	test   edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	movups XMMWORD PTR [rax],xmm0
	movdqu xmm0,XMMWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rax]
	movups XMMWORD PTR [rax+0x10],xmm0
	mov    rdx,QWORD PTR [r12+0x20]
	movsxd rsi,DWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x20],rdx
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rbp+0x10],rbx
	mov    eax,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	and    ebx,edx
	jne    
	or     eax,edx
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x8],eax
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    r12,rax
	call   
	test   r12,r12
	je     
	mov    ecx,DWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [r12+0xc]
	mov    rdi,rbp
	mov    esi,DWORD PTR [r12+0x10]
	movzx  r8d,WORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    eax,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],rbx
	mov    ebx,eax
	and    ebx,edx
	je     
	mov    rdi,rbp
	xor    esi,esi
	xor    ebx,ebx
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbp+0x10],rbx
	mov    QWORD PTR [rbp+0x18],rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbp+0x20],rbx
	mov    QWORD PTR [rbp+0x28],rbx
	jmp    
