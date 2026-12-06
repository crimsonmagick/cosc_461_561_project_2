
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r15,rdx
	mov    ebp,esi
	mov    r14,rdi
	xor    edi,edi
	test   esi,esi
	sete   dil
	call   
	cmp    ebp,ebx
	ja     
	test   r15,r15
	je     
	test   ebx,ebx
	je     
	mov    DWORD PTR [r14+0x4],ebp
	mov    DWORD PTR [r14],ebp
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,ebp
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	cmp    ebx,0x2
	cmovb  r15,rax
	cmovb  ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,r14
	mov    esi,ebp
	mov    rcx,r15
	mov    r8d,ebx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
