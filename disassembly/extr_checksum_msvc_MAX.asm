
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rdi
	sub    rsp,0x78
	mov    edi,edx
	mov    rbp,rcx
	test   edx,edx
	jg     
	xor    eax,eax
	add    rsp,0x78
	pop    rdi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x70],rbx
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x50],r14
	mov    QWORD PTR [rsp+0x48],r15
	call   
	mov    ecx,eax
	mov    r14d,0x7fffffff
	shr    r14d,cl
	mov    eax,ebp
	and    eax,0xf
	mov    ecx,0x10
	sub    ecx,eax
	xor    r15d,r15d
	and    r14d,ecx
	mov    eax,r14d
	mov    ecx,r14d
	and    eax,0xf
	sub    edi,eax
	mov    r12d,eax
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x30],r12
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
	mov    rax,r12
	and    eax,0x1
	movzx  r15d,WORD PTR [rax+rbp*1]
	test   r14b,0x4
	je     
	mov    r9d,0x1
	xor    edx,edx
	mov    r8d,r9d
	xor    ecx,ecx
	call   
	mov    r9d,0x1
	xor    edx,edx
	mov    r8d,r9d
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    rcx,r12
	mov    r8,rbx
	and    ecx,0x3
	xor    eax,DWORD PTR [rcx+rbp*1]
	mov    ecx,esi
	mov    edx,eax
	call   
	xor    r9d,r9d
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x1
	mov    esi,eax
	call   
	add    esi,eax
	test   r14b,0x8
	je     
	mov    edx,0x1
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	mov    edx,0x1
	mov    rbx,rax
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	mov    rcx,r12
	mov    r8,rbx
	and    ecx,0x7
	xor    eax,DWORD PTR [rcx+rbp*1]
	mov    ecx,r15d
	mov    edx,eax
	call   
	xor    r9d,r9d
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x1
	mov    r15d,eax
	call   
	add    r15d,eax
	test   r13d,r13d
	je     
	lea    rax,[rbp+0x8]
	mov    r14,r12
	add    rax,r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [r12+rbp*1]
	mov    DWORD PTR [rsp+0xa8],eax
	cmp    r13d,0x1
	jle    
	or     r14,0x10
	add    r14,rbp
	dec    r13d
	test   r13d,r13d
	jle    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    edi,eax
	mov    ebp,DWORD PTR [rsp+0xa0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	mov    edx,0x1
	mov    ebx,eax
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	xor    ebx,ebp
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    edx,0x1
	mov    esi,eax
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	mov    edx,0x1
	mov    ebx,eax
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	xor    ebx,edi
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,r15d
	call   
	mov    ebp,DWORD PTR [r14]
	mov    r15d,eax
	mov    edi,DWORD PTR [r12]
	lea    r14,[r14+0x8]
	lea    r12,[r12+0x8]
	sub    r13d,0x1
	jne    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xa8],edi
	mov    edi,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0xa0],ebp
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    edx,0x1
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	mov    edx,0x1
	mov    ebx,eax
	xor    ebx,DWORD PTR [rsp+0xa0]
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    edx,0x1
	mov    esi,eax
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	mov    edx,0x1
	mov    ebx,eax
	xor    ebx,DWORD PTR [rsp+0xa8]
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,r15d
	call   
	mov    r15d,eax
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	test   dil,0x4
	je     
	mov    r9d,0x1
	xor    edx,edx
	mov    r8d,r9d
	xor    ecx,ecx
	call   
	mov    r9d,0x1
	xor    edx,edx
	mov    r8d,r9d
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    ecx,edi
	mov    r8d,edi
	and    ecx,0x8
	and    r8d,0xfffffff0
	add    ecx,r12d
	add    r8d,ecx
	movsxd rcx,r8d
	mov    r8,rbx
	xor    eax,DWORD PTR [rcx+rbp*1]
	mov    ecx,r15d
	mov    edx,eax
	call   
	xor    r9d,r9d
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x1
	mov    r15d,eax
	call   
	add    r15d,eax
	test   dil,0x2
	je     
	mov    eax,edi
	mov    ecx,edi
	and    eax,0xfffffff0
	and    ecx,0xc
	add    eax,r12d
	add    eax,ecx
	cdqe
	movzx  ecx,WORD PTR [rax+rbp*1]
	add    esi,ecx
	test   dil,0x1
	je     
	mov    eax,edi
	mov    ecx,edi
	and    eax,0xfffffff0
	and    ecx,0xe
	add    eax,r12d
	add    eax,ecx
	cdqe
	movsx  ecx,BYTE PTR [rax+rbp*1]
	add    r15d,ecx
	test   dil,0x8
	je     
	mov    edx,0x1
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	mov    edx,0x1
	mov    rbx,rax
	mov    ecx,edx
	mov    r9d,edx
	mov    r8d,edx
	call   
	and    edi,0xfffffff0
	mov    r8,rbx
	add    edi,r12d
	movsxd rcx,edi
	xor    eax,DWORD PTR [rcx+rbp*1]
	mov    ecx,esi
	mov    edx,eax
	call   
	xor    r9d,r9d
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x1
	mov    esi,eax
	call   
	add    esi,eax
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ebx,eax
	mov    r9d,0x1
	lea    eax,[r15+rsi*1]
	mov    r8d,r9d
	xor    edx,edx
	xor    ecx,ecx
	xor    ebx,eax
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	mov    ebx,eax
	call   
	mov    r9d,0x1
	xor    edx,edx
	mov    r8d,r9d
	xor    ecx,ecx
	add    ebx,eax
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	mov    r15,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x70]
	je     
	mov    ecx,eax
	shl    eax,0x8
	sar    ecx,0x8
	movzx  edx,cl
	or     eax,edx
	movzx  eax,ax
	add    rsp,0x78
	pop    rdi
	pop    rbp
	ret
	...
