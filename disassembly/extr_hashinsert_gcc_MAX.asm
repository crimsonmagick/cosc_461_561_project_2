
<.text>:
	push   r14
	push   r13
	mov    r13d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r12
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,edi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rcx
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,r13d
	mov    ecx,eax
	mov    esi,ebx
	mov    edi,r14d
	mov    ebp,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
