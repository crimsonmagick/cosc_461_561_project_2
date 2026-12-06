
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    r15,rsi
	test   rsi,rsi
	je     
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    ebp,edx
	mov    rdi,rbx
	call   
	inc    eax
	movsxd r13,eax
	mov    rax,rbx
	lea    r12,[rax+0x1]
	dec    r13
	movzx  ecx,BYTE PTR [rax]
	test   ebp,ebp
	je     
	movsx  edx,cl
	cmp    ebp,edx
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[r12-0x1]
	mov    rsi,r12
	mov    rdx,r13
	call   
	dec    r13
	movsx  ecx,BYTE PTR [r12]
	inc    r12
	cmp    ebp,ecx
	je     
	lea    rax,[r12-0x1]
	mov    rdx,r15
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rdx]
	cmp    sil,cl
	je     
	inc    rdx
	test   sil,sil
	jne    
	mov    rax,r12
	jmp    
	test   cl,cl
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	xor    ebx,ebx
	jmp    
	xor    r12d,r12d
	mov    QWORD PTR [r14],r12
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
