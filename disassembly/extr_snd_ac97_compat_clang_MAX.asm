
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    ebp,esi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    r12,QWORD PTR [rax+0x8]
	test   ebp,ebp
	je     
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,eax
	mov    edx,ebx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,eax
	mov    edx,ebx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
