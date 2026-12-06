
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	mov    r8,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    eax,DWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,DWORD PTR [r9]
	test   eax,eax
	jne    
	test   rdx,rdx
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rsp],r8
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    BYTE PTR [rsp+0x16],0x0
	call   
	lea    rdi,[rsp+0x16]
	mov    rsi,r13
	mov    BYTE PTR [rsp+0x17],0x0
	call   
	movzx  edi,BYTE PTR [rsp+0x16]
	mov    rsi,r12
	call   
	movzx  edi,BYTE PTR [rsp+0x17]
	mov    rsi,r12
	call   
	mov    r8,QWORD PTR [rsp]
	movsxd rcx,ebx
	movzx  eax,BYTE PTR [r8]
	add    rbp,0x1
	add    r8,0x1
	movzx  esi,BYTE PTR [r12+rcx*1]
	add    ebx,0x1
	mov    BYTE PTR [r12+rcx*1],al
	and    ebx,0x7
	xor    eax,esi
	mov    BYTE PTR [rbp-0x1],al
	mov    rax,r15
	sub    rax,r8
	add    rax,r14
	je     
	test   ebx,ebx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rdx,rdx
	je     
	test   ebx,ebx
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [r8]
	add    rbp,0x1
	add    r8,0x1
	xor    cl,BYTE PTR [r12+rax*1]
	add    ebx,0x1
	mov    BYTE PTR [rbp-0x1],cl
	and    ebx,0x7
	mov    BYTE PTR [r12+rax*1],cl
	mov    rax,r15
	sub    rax,r8
	add    rax,r14
	je     
	test   ebx,ebx
	jne    
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rsp],r8
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    BYTE PTR [rsp+0x16],0x0
	call   
	lea    rdi,[rsp+0x16]
	mov    rsi,r13
	mov    BYTE PTR [rsp+0x17],0x0
	call   
	movzx  edi,BYTE PTR [rsp+0x16]
	mov    rsi,r12
	call   
	movzx  edi,BYTE PTR [rsp+0x17]
	mov    rsi,r12
	call   
	mov    r8,QWORD PTR [rsp]
	jmp    
	call   
