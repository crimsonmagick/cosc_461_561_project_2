
<.text>:
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	jmp    
	xor    edi,edi
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rax
	call   
	mov    r12,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x8],0x4
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    edi,0xa
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
