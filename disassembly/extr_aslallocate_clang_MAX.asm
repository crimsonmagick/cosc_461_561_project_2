
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    esi,edx
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	movsxd rcx,ebp
	add    rax,rcx
	sub    ebx,ecx
	mov    rdi,rax
	xor    esi,esi
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
