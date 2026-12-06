
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x4],r9d
	mov    rbp,r8
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    esi,0x1
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [r12]
	mov    rdi,r12
	mov    rdx,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    QWORD PTR [rbx],rax
	lea    r15,[rsp+0x18]
	mov    QWORD PTR [r15+0x8],rax
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    DWORD PTR [r13+0x0],eax
	lea    r13,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x10],rcx
	mov    QWORD PTR [r13+0x8],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14],xmm0
	mov    QWORD PTR [r14+0x10],0x0
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [r15]
	xor    eax,0x1
	or     eax,DWORD PTR [r15+0x4]
	xor    edi,edi
	or     eax,DWORD PTR [r13+0x0]
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [r14+0x10],0x0
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r14],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,rbx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
