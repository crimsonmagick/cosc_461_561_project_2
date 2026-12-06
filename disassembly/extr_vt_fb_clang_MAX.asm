
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x14],r9d
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp],esi
	mov    DWORD PTR [rsp+0x4],edx
	cmp    edx,r8d
	jle    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,r8d
	mov    r13,rdi
	mov    r15d,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r14d,[rax+0x1]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ebx,eax
	jmp    
	nop
	mov    rdi,r13
	mov    esi,DWORD PTR [rsp]
	mov    edx,ebx
	mov    ecx,r15d
	call   
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    ecx,r15d
	call   
	cmp    ebx,ebp
	lea    eax,[rbx+0x1]
	mov    ebx,eax
	je     
	cmp    ebx,ebp
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	cmp    ebx,DWORD PTR [rsp+0x4]
	jne    
	mov    eax,DWORD PTR [rsp]
	cmp    eax,DWORD PTR [rsp+0x8]
	jg     
	mov    r12d,DWORD PTR [rsp]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	mov    esi,r12d
	mov    edx,ebx
	mov    ecx,r15d
	call   
	inc    r12d
	cmp    r14d,r12d
	jne    
	jmp    
