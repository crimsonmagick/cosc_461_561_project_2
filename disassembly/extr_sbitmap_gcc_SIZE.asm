
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    ebx,eax
	cmp    r13d,DWORD PTR [r14]
	jae    
	mov    r12d,ebx
	shl    r12,0x3
	mov    esi,ebp
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r15d,eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+r12*1]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    ecx,0x1
	mov    edx,r15d
	mov    esi,eax
	lea    rdi,[rdi+r12*1+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [r14+0x4]
	shl    ebx,cl
	add    eax,ebx
	jmp    
	mov    esi,ebx
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jae    
	mov    ecx,DWORD PTR [r14+0x4]
	mov    ebp,ebx
	shl    ebp,cl
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	inc    r13d
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
