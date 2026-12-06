
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r12d,esi
	mov    r14,rdi
	call   
	mov    ebx,eax
	mov    eax,0xffffffff
	cmp    DWORD PTR [r14],0x0
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x4],ecx
	mov    ebx,ebx
	mov    rax,QWORD PTR [r14+0x8]
	lea    r13,[rax+rbx*8]
	add    r13,0x4
	mov    edi,DWORD PTR [r13-0x4]
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    rdi,r13
	mov    esi,ebp
	mov    edx,eax
	mov    ecx,0x1
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	inc    ebx
	mov    cl,BYTE PTR [r14+0x4]
	mov    r12d,ebx
	shl    r12d,cl
	mov    eax,DWORD PTR [r14]
	cmp    ebx,eax
	mov    ecx,0x0
	cmovae r12d,ecx
	cmovae ebx,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	inc    ecx
	cmp    ecx,eax
	jb     
	mov    eax,0xffffffff
	jmp    
	mov    cl,BYTE PTR [r14+0x4]
	shl    ebx,cl
	add    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
