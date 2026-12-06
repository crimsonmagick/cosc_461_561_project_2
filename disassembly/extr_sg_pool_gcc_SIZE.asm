
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	test   esi,esi
	sete   dil
	mov    DWORD PTR [rsp+0xc],esi
	movzx  edi,dil
	call   
	test   r13,r13
	mov    esi,DWORD PTR [rsp+0xc]
	setne  dl
	test   ebx,ebx
	setne  al
	test   dl,al
	je     
	cmp    ebx,esi
	jb     
	mov    DWORD PTR [rbp+0x4],esi
	mov    edi,DWORD PTR [rbp+0x8]
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x0],esi
	call   
	jmp    
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    ebx,0x1
	cmova  r12d,ebx
	mov    ecx,0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	push   rax
	cmova  rcx,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    esi,r12d
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
