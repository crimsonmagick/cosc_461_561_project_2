
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    edi,edx
	mov    rbp,rcx
	test   edx,edx
	jg     
	xor    eax,eax
	jmp    
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    r14d,0x7fffffff
	shr    r14d,cl
	mov    eax,0x10
	mov    ecx,ebp
	xor    r12d,r12d
	and    ecx,0xf
	sub    eax,ecx
	and    r14d,eax
	mov    eax,r14d
	mov    ecx,r14d
	and    eax,0xf
	sub    edi,eax
	mov    r15d,eax
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x30],r15
	sar    r13d,0x4
	mov    eax,r13d
	mov    DWORD PTR [rsp+0x98],edi
	shl    eax,0x12
	and    ecx,0x1
	mov    DWORD PTR [rsp+0x20],ecx
	je     
	movsx  esi,BYTE PTR [rbp+0x0]
	shl    esi,0x8
	add    esi,eax
	jmp    
	mov    esi,eax
	test   r14b,0x2
	je     
	mov    rax,r15
	and    eax,0x1
	movzx  r12d,WORD PTR [rax+rbp*1]
	test   r14b,0x4
	je     
	xor    edx,edx
	xor    ecx,ecx
	lea    r9d,[rdx+0x1]
	mov    r8d,r9d
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    rbx,rax
	lea    r9d,[rdx+0x1]
	mov    r8d,r9d
	call   
	mov    rcx,r15
	mov    r8,rbx
	and    ecx,0x3
	xor    eax,DWORD PTR [rcx+rbp*1]
	mov    ecx,esi
	mov    edx,eax
	call   
	xor    r9d,r9d
	xor    edx,edx
	xor    ecx,ecx
	mov    esi,eax
	lea    r8d,[r9+0x1]
	call   
	add    esi,eax
	test   r14b,0x8
	mov    r14d,0x1
	je     
	mov    r9d,r14d
	mov    r8d,r14d
	mov    edx,r14d
	mov    ecx,r14d
	call   
	mov    r9d,r14d
	mov    r8d,r14d
	mov    edx,r14d
	mov    ecx,r14d
	mov    rbx,rax
	call   
	mov    rcx,r15
	mov    r8,rbx
	and    ecx,0x7
	xor    eax,DWORD PTR [rcx+rbp*1]
	mov    ecx,r12d
	mov    edx,eax
	call   
	xor    r9d,r9d
	mov    r8d,r14d
	xor    edx,edx
	xor    ecx,ecx
	mov    r12d,eax
	call   
	add    r12d,eax
	test   r13d,r13d
	je     
	lea    rax,[rbp+0x8]
	mov    r14,r15
	add    rax,r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [r15+rbp*1]
	mov    DWORD PTR [rsp+0xa8],eax
	cmp    r13d,0x1
	jle    
	or     r14,0x10
	add    r14,rbp
	dec    r13d
	test   r13d,r13d
	jle    
	mov    r15,QWORD PTR [rsp+0x28]
	mov    edi,eax
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    edx,0x1
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	mov    ebx,eax
	xor    ebx,ebp
	mov    ebp,0x1
	mov    r9d,ebp
	mov    r8d,ebp
	mov    edx,ebp
	mov    ecx,ebp
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    r9d,ebp
	mov    r8d,ebp
	mov    edx,ebp
	mov    ecx,ebp
	mov    esi,eax
	call   
	mov    ebx,eax
	mov    r9d,ebp
	mov    r8d,ebp
	mov    edx,ebp
	mov    ecx,ebp
	xor    ebx,edi
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,r12d
	call   
	mov    ebp,DWORD PTR [r14]
	mov    r12d,eax
	mov    edi,DWORD PTR [r15]
	lea    r14,[r14+0x8]
	lea    r15,[r15+0x8]
	sub    r13d,0x1
	jne    
	mov    r15,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xa8],edi
	mov    edi,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0xa0],ebp
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r14d,0x1
	mov    r9d,r14d
	mov    r8d,r14d
	mov    edx,r14d
	mov    ecx,r14d
	call   
	mov    ebx,eax
	mov    r9d,r14d
	xor    ebx,DWORD PTR [rsp+0xa0]
	mov    r8d,r14d
	mov    edx,r14d
	mov    ecx,r14d
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    r9d,r14d
	mov    r8d,r14d
	mov    edx,r14d
	mov    ecx,r14d
	mov    esi,eax
	call   
	mov    ebx,eax
	mov    r9d,r14d
	xor    ebx,DWORD PTR [rsp+0xa8]
	mov    r8d,r14d
	mov    edx,r14d
	mov    ecx,r14d
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,r12d
	call   
	mov    r12d,eax
	test   dil,0x4
	je     
	mov    r9d,r14d
	mov    r8d,r14d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r9d,r14d
	mov    r8d,r14d
	xor    edx,edx
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    ecx,edi
	mov    r8d,edi
	and    ecx,0x8
	and    r8d,0xfffffff0
	add    ecx,r15d
	add    r8d,ecx
	movsxd rcx,r8d
	mov    r8,rbx
	xor    eax,DWORD PTR [rcx+rbp*1]
	mov    ecx,r12d
	mov    edx,eax
	call   
	xor    r9d,r9d
	mov    r8d,r14d
	xor    edx,edx
	xor    ecx,ecx
	mov    r12d,eax
	call   
	add    r12d,eax
	test   dil,0x2
	je     
	mov    eax,edi
	mov    ecx,edi
	and    eax,0xfffffff0
	and    ecx,0xc
	add    eax,r15d
	add    eax,ecx
	cdqe
	movzx  ecx,WORD PTR [rax+rbp*1]
	add    esi,ecx
	test   r14b,dil
	je     
	mov    eax,edi
	mov    ecx,edi
	and    eax,0xfffffff0
	and    ecx,0xe
	add    eax,r15d
	add    eax,ecx
	cdqe
	movsx  ecx,BYTE PTR [rax+rbp*1]
	add    r12d,ecx
	test   dil,0x8
	je     
	mov    r9d,r14d
	mov    r8d,r14d
	mov    edx,r14d
	mov    ecx,r14d
	call   
	mov    r9d,r14d
	mov    r8d,r14d
	mov    edx,r14d
	mov    ecx,r14d
	mov    rbx,rax
	call   
	and    edi,0xfffffff0
	mov    r8,rbx
	add    edi,r15d
	movsxd rcx,edi
	xor    eax,DWORD PTR [rcx+rbp*1]
	mov    ecx,esi
	mov    edx,eax
	call   
	xor    r9d,r9d
	mov    r8d,r14d
	xor    edx,edx
	xor    ecx,ecx
	mov    esi,eax
	call   
	add    esi,eax
	mov    r9d,r14d
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ebx,eax
	mov    r9d,r14d
	lea    eax,[r12+rsi*1]
	mov    r8d,r14d
	xor    edx,edx
	xor    ecx,ecx
	xor    ebx,eax
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    r9d,r14d
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	mov    ebx,eax
	call   
	mov    r9d,r14d
	mov    r8d,r14d
	xor    edx,edx
	xor    ecx,ecx
	add    ebx,eax
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    ecx,eax
	shl    eax,0x8
	sar    ecx,0x8
	movzx  edx,cl
	or     eax,edx
	movzx  eax,ax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
