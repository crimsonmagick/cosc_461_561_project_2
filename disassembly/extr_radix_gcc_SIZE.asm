
<.text>:
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	push   r12
	push   rbp
	lea    rbp,[r14+0x4]
	push   rbx
	mov    rbx,rsi
	lea    r12,[rbx+0x4]
	call   
	mov    rdi,rbx
	cdqe
	lea    r13,[rbx+rax*4]
	call   
	mov    rdi,r14
	mov    ebx,eax
	call   
	mov    rcx,r13
	sub    ebx,eax
	mov    eax,ebx
	mov    rdx,rax
	shl    rax,0x2
	sub    rcx,rax
	test   edx,edx
	mov    eax,0x1
	cmovle rcx,r13
	cmp    r12,rcx
	jae    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r12]
	mov    r8d,esi
	not    r8d
	test   r8d,edi
	je     
	xor    eax,eax
	jmp    
	add    r12,0x4
	add    rbp,0x4
	cmp    edi,esi
	sete   sil
	movzx  esi,sil
	and    eax,esi
	jmp    
	add    r12,0x4
	cmp    DWORD PTR [r12-0x4],0x0
	jne    
	cmp    r12,r13
	jb     
	test   edx,edx
	jns    
	test   eax,eax
	je     
	movsxd rdx,edx
	mov    rcx,rbp
	shl    rdx,0x2
	sub    rcx,rdx
	cmp    rbp,rcx
	jae    
	add    rbp,0x4
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,0x1
	jmp    
	xor    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
