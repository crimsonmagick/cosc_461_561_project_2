
<.text>:
	test   esi,esi
	jle    
	push   r15
	mov    r15d,edi
	push   r14
	neg    r15d
	push   r13
	and    r15d,0xf
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,esi
	call   
	mov    edx,0x7fffffff
	mov    r9,QWORD PTR [rsp+0x8]
	mov    ecx,eax
	shr    rdx,cl
	and    r15d,edx
	sub    r12d,r15d
	mov    eax,r15d
	mov    r10d,r12d
	sar    r10d,0x4
	mov    ebx,r10d
	shl    ebx,0x12
	and    eax,0x1
	mov    DWORD PTR [rsp+0x20],eax
	je     
	movsx  eax,BYTE PTR [r9]
	shl    eax,0x8
	add    ebx,eax
	mov    ebp,r15d
	and    ebp,0x2
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	movzx  ebp,WORD PTR [r9+rax*1]
	test   r15b,0x4
	jne    
	test   r15b,0x8
	jne    
	test   r10d,r10d
	je     
	lea    r8d,[r15+0x8]
	mov    eax,r15d
	add    r8,r9
	mov    r13d,DWORD PTR [r9+rax*1]
	mov    r14d,DWORD PTR [r8]
	cmp    r10d,0x1
	jle    
	lea    eax,[r10-0x1]
	mov    DWORD PTR [rsp+0x24],r10d
	lea    rax,[r8+rax*8]
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],r15d
	mov    r15d,r13d
	mov    r13d,r14d
	mov    DWORD PTR [rsp+0x18],r12d
	mov    r12,r8
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    r14,rax
	add    r12,0x8
	call   
	mov    rdx,r14
	mov    edi,ebx
	xor    eax,r13d
	mov    esi,eax
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    ebx,eax
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    r14,rax
	call   
	mov    edi,ebp
	mov    rdx,r14
	xor    eax,r15d
	mov    esi,eax
	call   
	mov    r13d,DWORD PTR [r12]
	mov    r15d,DWORD PTR [r12-0x8]
	mov    ebp,eax
	cmp    r12,QWORD PTR [rsp+0x8]
	jne    
	mov    r14d,r13d
	mov    r12d,DWORD PTR [rsp+0x18]
	mov    r13d,r15d
	mov    r10d,DWORD PTR [rsp+0x24]
	mov    r15d,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x28]
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x18],r9
	mov    DWORD PTR [rsp+0x10],r10d
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    esi,eax
	xor    esi,r14d
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    ebx,eax
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    r14,rax
	call   
	mov    edi,ebp
	mov    rdx,r14
	xor    eax,r13d
	mov    esi,eax
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    ebp,eax
	shl    r10d,0x4
	mov    r14d,r12d
	add    r15d,r10d
	and    r14d,0x8
	test   r12b,0x4
	jne    
	test   r12b,0x2
	je     
	mov    eax,r12d
	and    eax,0xc
	add    eax,r15d
	cdqe
	movzx  eax,WORD PTR [r9+rax*1]
	add    ebx,eax
	test   r12b,0x1
	je     
	and    r12d,0xe
	add    r12d,r15d
	movsxd r12,r12d
	movsx  eax,BYTE PTR [r9+r12*1]
	add    ebp,eax
	test   r14d,r14d
	jne    
	xor    esi,esi
	xor    edi,edi
	mov    ecx,0x1
	mov    edx,0x1
	call   
	xor    edx,edx
	mov    ecx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    r12,rax
	add    ebx,ebp
	call   
	mov    rsi,r12
	xor    ebx,eax
	mov    edi,ebx
	call   
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	mov    ecx,0x1
	mov    ebx,eax
	call   
	mov    ecx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x1
	add    ebx,eax
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    edx,eax
	shl    eax,0x8
	movzx  ecx,dh
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	test   ecx,ecx
	cmove  eax,edx
	add    rsp,0x38
	pop    rbx
	pop    rbp
	movzx  eax,ax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,r15d
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	and    r13d,0x7
	mov    DWORD PTR [rsp+0x10],r10d
	add    r13,r9
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    r14,rax
	call   
	xor    eax,DWORD PTR [r13+0x0]
	mov    edi,ebp
	mov    rdx,r14
	mov    esi,eax
	call   
	xor    ecx,ecx
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    ebp,eax
	call   
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	add    ebp,eax
	test   r10d,r10d
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	movsxd r15,r15d
	mov    edi,0x1
	add    r15,r9
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    r13,rax
	call   
	xor    eax,DWORD PTR [r15]
	mov    edi,ebx
	mov    rdx,r13
	mov    esi,eax
	call   
	xor    ecx,ecx
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    ebx,eax
	call   
	add    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r13d,[r15+r14*1]
	mov    ecx,0x1
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	movsxd r13,r13d
	mov    QWORD PTR [rsp+0x10],r9
	add    r13,r9
	call   
	mov    ecx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	xor    esi,eax
	call   
	xor    ecx,ecx
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    ebp,eax
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	add    ebp,eax
	test   r12b,0x2
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13d,r15d
	mov    ecx,0x1
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	and    r13d,0x3
	mov    DWORD PTR [rsp+0x10],r10d
	add    r13,r9
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    ecx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x1
	mov    r14,rax
	call   
	xor    eax,DWORD PTR [r13+0x0]
	mov    edi,ebx
	mov    rdx,r14
	mov    esi,eax
	call   
	xor    ecx,ecx
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    ebx,eax
	call   
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	add    ebx,eax
	test   r15b,0x8
	je     
	jmp    
