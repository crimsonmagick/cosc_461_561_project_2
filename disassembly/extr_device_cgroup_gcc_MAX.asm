
<.text>:
	push   r13
	xor    eax,eax
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsx  esi,bx
	movsx  r8d,r13w
	mov    ecx,r12d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	lea    rdi,[rax+0x8]
	mov    edx,ebp
	je     
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	jmp    
