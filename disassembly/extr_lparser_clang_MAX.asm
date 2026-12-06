
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x4],r9d
	mov    rbp,r8
	mov    r14,rcx
	mov    r13,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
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
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14],xmm0
	mov    QWORD PTR [r14+0x10],0x0
	lea    r13,[rsp+0x18]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,DWORD PTR [rsp+0x4]
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	xor    eax,0x1
	or     eax,DWORD PTR [rsp+0xc]
	xor    edi,edi
	or     eax,DWORD PTR [rsp+0x18]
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
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,rbx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
