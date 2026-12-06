
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	cmp    edi,0x2
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	mov    r13,rax
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rax],rcx
	mov    rsi,rax
	mov    DWORD PTR [rax+0x8],0x4
	call   
	mov    edi,0xa
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	call   
	jmp    
