
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rsi
	call   
	mov    ebp,eax
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movsxd rax,ebp
	mov    QWORD PTR [rsp],rax
	lea    r12,[rsp+0x18]
	lea    r13,[rsp+0x10]
	lea    rbx,[rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    edx,ebp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp]
	mov    al,BYTE PTR [rax+rcx*1]
	cmp    al,0x3e
	je     
	movsx  edi,al
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,0x1
	mov    rax,r14
	mov    QWORD PTR [rsp+0x8],rax
	movzx  ecx,BYTE PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,0x3c
	je     
	inc    rax
	inc    edi
	jmp    
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edx,DWORD PTR [rsp+0x8]
	sub    edx,r14d
	mov    rdi,rax
	mov    rsi,r14
	call   
	jmp    
	call   
