
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    ebp,edx
	mov    r15d,esi
	mov    ebx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r15d
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    r15d,eax
	mov    edi,r12d
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,eax
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    eax,r15d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
