
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x18]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+0x8]
	test   rcx,rcx
	jle    
	mov    ebx,edi
	xor    esi,esi
	xor    edx,edx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r8d,esi
	cmovg  esi,r8d
	inc    rdx
	cmp    rdx,rcx
	je     
	mov    rdi,QWORD PTR [rax+rdx*8]
	mov    rdi,QWORD PTR [rdi+0x18]
	mov    rdi,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi]
	mov    r8d,0x0
	test   rdi,rdi
	je     
	movzx  r9d,BYTE PTR [rdi]
	mov    r8d,0x0
	test   r9b,r9b
	je     
	inc    rdi
	xor    r8d,r8d
	jmp    
	nop
	inc    r8d
	movzx  r9d,BYTE PTR [rdi]
	inc    rdi
	test   r9b,r9b
	je     
	cmp    r9b,0x9
	jne    
	lea    r9d,[r8+0x7]
	test   r8d,r8d
	cmovns r9d,r8d
	and    r9d,0xfffffff8
	add    r9d,0x8
	mov    r8d,r9d
	jmp    
	inc    esi
	mov    ecx,DWORD PTR [r12]
	add    ecx,0xfffffffe
	mov    eax,ecx
	cdq
	idiv   esi
	mov    esi,eax
	cmp    eax,0x1
	adc    esi,0x0
	mov    DWORD PTR [r12+0x10],esi
	mov    eax,ecx
	cdq
	idiv   esi
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,ebx
	cmp    QWORD PTR [r12+0x8],rax
	jle    
	mov    ecx,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp]
	inc    ecx
	movsxd rax,ebx
	cmp    QWORD PTR [r12+0x8],rax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rax+0x4]
	jg     
	cmp    DWORD PTR [r12+0x10],0x0
	jle    
	mov    DWORD PTR [rsp],ecx
	movsxd rbx,ebx
	xor    r13d,r13d
	mov    ebp,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	inc    rbx
	inc    r13d
	add    ebp,DWORD PTR [rsp+0x4]
	cmp    r13d,DWORD PTR [r12+0x10]
	jge    
	cmp    QWORD PTR [r12+0x8],rbx
	jle    
	mov    rax,QWORD PTR [r12+0x18]
	mov    r14,QWORD PTR [rax+rbx*8]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14+0x18]
	mov    r15,QWORD PTR [rax]
	test   rdi,rdi
	je     
	cmp    DWORD PTR [r14],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [r14+0x4],eax
	jne    
	cmp    ebp,DWORD PTR [r14+0x10]
	jne    
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [r14+0x14],eax
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    QWORD PTR [r14+0x8],0x0
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    DWORD PTR [r14],0x1
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14+0x10],ebp
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r14+0x14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
