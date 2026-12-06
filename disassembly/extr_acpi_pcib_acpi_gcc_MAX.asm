
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,esi
	mov    esi,r8d
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    ebx,edx
	mov    edx,r9d
	mov    edi,ebx
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rsp+0x50]
	mov    r15d,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rsp+0x58],r15d
	mov    rcx,r14
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x50],ebp
	mov    r9d,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    esi,r13d
	pop    rbx
	mov    edi,r12d
	pop    rbp
	mov    r8d,eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
