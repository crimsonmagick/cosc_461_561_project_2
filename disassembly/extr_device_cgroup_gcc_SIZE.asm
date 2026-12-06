
<.text>:
	push   r13
	xor    eax,eax
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,edi
	push   r8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	movsx  r8d,bp
	movsx  esi,bx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	lea    rdi,[rax+0x8]
	mov    edx,r12d
	jne    
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	jmp    
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
