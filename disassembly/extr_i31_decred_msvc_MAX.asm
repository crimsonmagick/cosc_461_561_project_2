
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,DWORD PTR [r9]
	mov    r12,r8
	mov    r15,rdx
	mov    r14,rcx
	test   ebx,ebx
	jne    
	xor    eax,eax
	mov    DWORD PTR [rcx],eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbx
	ret
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    edi,ebx
	mov    eax,ebx
	and    edi,0x1f
	shr    eax,0x5
	add    edi,0x7
	imul   ecx,eax,0x1f
	mov    rdx,r15
	add    edi,ecx
	mov    rcx,r14
	shr    rdi,0x3
	dec    rdi
	cmp    rdi,r12
	jb     
	mov    r8,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [r14],ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	xor    eax,eax
	mov    DWORD PTR [r14],ebx
	mov    esi,eax
	mov    r13d,0x1f
	movzx  ebp,BYTE PTR [r15+rdi*1]
	inc    rdi
	cmp    esi,0x17
	jl     
	mov    r8,QWORD PTR [rsp+0x68]
	lea    ecx,[rsi-0x17]
	mov    edx,ebp
	mov    ebx,r13d
	shr    edx,cl
	sub    ebx,esi
	mov    ecx,ebx
	shl    eax,cl
	mov    rcx,r14
	or     edx,eax
	call   
	mov    ecx,ebx
	mov    eax,0xff
	sar    eax,cl
	mov    ecx,0xffffffe9
	and    eax,ebp
	jmp    
	shl    eax,0x8
	mov    ecx,0x8
	or     eax,ebp
	add    esi,ecx
	cmp    rdi,r12
	jb     
	mov    rbp,QWORD PTR [rsp+0x50]
	test   esi,esi
	je     
	mov    ebx,DWORD PTR [r14+0x4]
	mov    ecx,esi
	shl    ebx,cl
	sub    r13d,esi
	or     ebx,eax
	mov    edx,r13d
	mov    rcx,r14
	btr    ebx,0x1f
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbx
	ret
	...
