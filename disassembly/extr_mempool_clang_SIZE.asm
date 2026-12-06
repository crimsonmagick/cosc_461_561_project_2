
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    ebp,esi
	mov    r14,rdi
	add    rdi,0x28
	call   
	mov    DWORD PTR [r14],ebp
	mov    QWORD PTR [r14+0x8],r15
	mov    QWORD PTR [r14+0x10],r13
	mov    QWORD PTR [r14+0x20],r12
	lea    rdi,[r14+0x1c]
	call   
	mov    edi,ebp
	mov    esi,0x8
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [r14+0x18],eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14+0x4]
	xor    ebp,ebp
	cmp    eax,DWORD PTR [r14]
	jge    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edi,ebx
	call   QWORD PTR [r14+0x10]
	mov    r15,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [r14+0x4]
	jmp    
	mov    rdi,r14
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
