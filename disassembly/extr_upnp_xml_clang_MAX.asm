
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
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
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsxd rax,ebp
	mov    QWORD PTR [rsp],rax
	lea    r15,[rsp+0x18]
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0x8]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    edx,ebp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp]
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    al,0x3e
	je     
	movsx  edi,al
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	mov    rax,rbx
	nop    DWORD PTR [rax]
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
	mov    edx,DWORD PTR [rsp+0x8]
	sub    edx,ebx
	mov    rdi,rax
	mov    rsi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	call   
