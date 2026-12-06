
<.text>:
	test   esi,esi
	jle    
	push   r15
	mov    r8d,edi
	push   r14
	neg    r8d
	push   r13
	and    r8d,0xf
	mov    r13,rdi
	mov    edi,esi
	push   r12
	mov    r15d,r8d
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x48
	call   
	mov    edx,0x7fffffff
	mov    ecx,eax
	shr    rdx,cl
	and    r15d,edx
	sub    r12d,r15d
	mov    eax,r12d
	sar    eax,0x4
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,r15d
	shl    ebx,0x12
	and    eax,0x1
	mov    DWORD PTR [rsp+0x1c],eax
	je     
	movsx  eax,BYTE PTR [r13+0x0]
	shl    eax,0x8
	add    ebx,eax
	mov    ebp,r15d
	and    ebp,0x2
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	movzx  ebp,WORD PTR [r13+rax*1+0x0]
	test   r15d,0x4
	je     
	mov    ecx,0x1
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	call   
	mov    r14d,r15d
	mov    ecx,0x1
	xor    esi,esi
	mov    edx,0x1
	xor    edi,edi
	and    r14d,0x3
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,DWORD PTR [r13+r14*1+0x0]
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    ecx,ecx
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    ebx,eax
	call   
	add    ebx,eax
	test   r15d,0x8
	je     
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    r14d,r15d
	mov    edi,0x1
	and    r14d,0x7
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,DWORD PTR [r13+r14*1+0x0]
	mov    edi,ebp
	mov    esi,eax
	call   
	xor    ecx,ecx
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    ebp,eax
	call   
	add    ebp,eax
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,r15d
	lea    r10d,[r15+0x8]
	mov    eax,DWORD PTR [r13+rax*1+0x0]
	add    r10,r13
	mov    r14d,DWORD PTR [r10]
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0x8],0x1
	jle    
	mov    eax,DWORD PTR [rsp+0x8]
	xor    r9d,r9d
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x38],r9
	mov    QWORD PTR [rsp+0x30],r10
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,ebx
	xor    eax,r14d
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
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdx,r14
	mov    edi,ebp
	xor    esi,eax
	call   
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r10,QWORD PTR [rsp+0x30]
	mov    ebp,eax
	mov    eax,DWORD PTR [r10+r9*8]
	mov    r14d,DWORD PTR [r10+r9*8+0x8]
	inc    r9
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0x20],r9d
	jg     
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    edi,ebx
	xor    eax,r14d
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
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,ebp
	mov    rdx,r14
	xor    esi,eax
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    r9d,r12d
	and    r9d,0x8
	shl    eax,0x4
	add    r15d,eax
	test   r12d,0x4
	je     
	lea    r14d,[r15+r9*1]
	mov    ecx,0x1
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x10],r9d
	movsxd r14,r14d
	call   
	mov    ecx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,DWORD PTR [r13+r14*1+0x0]
	mov    edi,ebp
	mov    esi,eax
	call   
	xor    ecx,ecx
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    ebp,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x10]
	add    ebp,eax
	test   r12d,0x2
	je     
	mov    eax,r12d
	and    eax,0xc
	add    eax,r15d
	cdqe
	movzx  eax,WORD PTR [r13+rax*1+0x0]
	add    ebx,eax
	test   r12d,0x1
	je     
	and    r12d,0xe
	add    r12d,r15d
	movsxd r12,r12d
	movsx  eax,BYTE PTR [r13+r12*1+0x0]
	add    ebp,eax
	test   r9d,r9d
	je     
	movsxd r8,r15d
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	add    r13,r8
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	mov    r12,rax
	call   
	xor    eax,DWORD PTR [r13+0x0]
	mov    edi,ebx
	mov    rdx,r12
	mov    esi,eax
	call   
	xor    ecx,ecx
	mov    edx,0x1
	xor    esi,esi
	xor    edi,edi
	mov    ebx,eax
	call   
	add    ebx,eax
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
	cmp    DWORD PTR [rsp+0x1c],0x0
	cmove  eax,edx
	add    rsp,0x48
	pop    rbx
	pop    rbp
	movzx  eax,ax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
