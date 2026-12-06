
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	mov    ebx,0x1
	mov    edi,0x1
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	movsxd rdx,ebp
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    r15,rax
	add    r15,0x4
	mov    rdi,r15
	mov    r12,rax
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
