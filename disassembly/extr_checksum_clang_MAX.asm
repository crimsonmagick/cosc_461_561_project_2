
<.text>:
	test   esi,esi
	jle    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,rdi
	mov    ebx,r13d
	neg    ebx
	mov    edi,esi
	mov    ebp,esi
	call   
	mov    edx,0x7fffffff
	mov    ecx,eax
	shr    rdx,cl
	and    edx,ebx
	mov    ecx,edx
	and    ecx,0xf
	sub    ebp,ecx
	mov    DWORD PTR [rsp+0xc],ebp
	sar    ebp,0x4
	mov    r14d,ebp
	shl    r14d,0x12
	and    edx,0x1
	je     
	movsx  eax,BYTE PTR [r13+0x0]
	shl    eax,0x8
	add    r14d,eax
	xor    r15d,r15d
	test   cl,0x2
	je     
	movzx  r15d,WORD PTR [r13+rdx*1+0x0]
	test   cl,0x4
	mov    DWORD PTR [rsp+0x8],ecx
	mov    QWORD PTR [rsp+0x18],rdx
	je     
	mov    ebx,ecx
	and    ebx,0x3
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    r12d,eax
	xor    r12d,DWORD PTR [r13+rbx*1+0x0]
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    edi,r14d
	mov    esi,r12d
	mov    rdx,rax
	call   
	mov    r12d,eax
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r14,rax
	add    r14d,r12d
	cmp    ecx,0x8
	jb     
	mov    ebx,ecx
	and    ebx,0x7
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    r12d,eax
	xor    r12d,DWORD PTR [r13+rbx*1+0x0]
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    edi,r15d
	mov    esi,r12d
	mov    rdx,rax
	call   
	mov    r12d,eax
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    r15,rax
	add    r15d,r12d
	test   ebp,ebp
	mov    QWORD PTR [rsp+0x10],r13
	je     
	mov    ebx,DWORD PTR [rsp+0x8]
	add    rbx,r13
	mov    r12d,DWORD PTR [rbx]
	mov    r13d,DWORD PTR [rbx+0x8]
	cmp    ebp,0x2
	jl     
	movsxd rax,ebp
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	xor    ebp,ebp
	xchg   ax,ax
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	xor    r13d,eax
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    edi,r14d
	mov    esi,r13d
	mov    rdx,rax
	call   
	mov    r14d,eax
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	xor    r12d,eax
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    edi,r15d
	mov    esi,r12d
	mov    rdx,rax
	call   
	mov    r15d,eax
	mov    r12d,DWORD PTR [rbx+rbp*8+0x8]
	mov    r13d,DWORD PTR [rbx+rbp*8+0x10]
	inc    rbp
	cmp    DWORD PTR [rsp+0x20],ebp
	jne    
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	xor    r13d,eax
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    edi,r14d
	mov    esi,r13d
	mov    rdx,rax
	call   
	mov    r14d,eax
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	xor    r12d,eax
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    edi,r15d
	mov    esi,r12d
	mov    rdx,rax
	call   
	mov    r15d,eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    ebx,ebp
	and    ebx,0xfffffff0
	or     ebx,eax
	mov    r13d,ebp
	and    r13d,0x8
	test   bpl,0x4
	jne    
	test   bpl,0x2
	jne    
	test   bpl,0x1
	jne    
	test   r13d,r13d
	je     
	movsxd rbx,ebx
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x10]
	xor    ebp,DWORD PTR [rax+rbx*1]
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    edi,r14d
	mov    esi,ebp
	mov    rdx,rax
	call   
	mov    ebx,eax
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    r14,rax
	add    r14d,ebx
	add    r14d,r15d
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x1
	call   
	xor    r14d,eax
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    edi,r14d
	mov    rsi,rax
	call   
	mov    ebx,eax
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x1
	call   
	add    ebx,eax
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    ecx,eax
	shl    ecx,0x8
	movzx  edx,ah
	or     edx,ecx
	cmp    DWORD PTR [rsp+0x18],0x0
	cmove  edx,eax
	movzx  eax,dx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	ret
	lea    eax,[rbx+r13*1]
	movsxd rbp,eax
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	xor    r12d,DWORD PTR [rax+rbp*1]
	mov    ebp,DWORD PTR [rsp+0xc]
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    edi,r15d
	mov    esi,r12d
	mov    rdx,rax
	call   
	mov    r12d,eax
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    r15,rax
	add    r15d,r12d
	test   bpl,0x2
	je     
	mov    eax,ebp
	and    eax,0xc
	add    eax,ebx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x10]
	movzx  eax,WORD PTR [rcx+rax*1]
	add    r14d,eax
	test   bpl,0x1
	je     
	and    ebp,0xe
	add    ebp,ebx
	movsxd rax,ebp
	mov    rcx,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rcx+rax*1]
	add    r15d,eax
	test   r13d,r13d
	jne    
	jmp    
