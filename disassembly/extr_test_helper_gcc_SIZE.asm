
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rdi
	mov    edi,r8d
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    ebx,r9d
	mov    esi,ebx
	sub    rsp,0x18
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    edx,r9d
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    rcx,r12
	mov    rdx,r13
	mov    esi,r15d
	mov    rdi,r14
	lea    r8,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    ecx,ebp
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,ebx
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
