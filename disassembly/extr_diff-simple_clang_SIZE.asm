
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rcx
	mov    r12,rdx
	mov    ebp,esi
	mov    r13,rdi
	mov    r15d,DWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	xor    edi,edi
	cmp    QWORD PTR [r9],0x0
	sete   dil
	mov    esi,0xffffffff
	call   
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    QWORD PTR [r14+0x20],rbx
	mov    DWORD PTR [r14+0x1c],r15d
	lea    r15,[rsp+0x38]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    edi,DWORD PTR [r15+0x18]
	mov    rsi,r13
	mov    edx,0x24
	call   
	mov    DWORD PTR [r15],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    QWORD PTR [r15+0x8],r14
	lea    rsi,[rsp+0x60]
	mov    QWORD PTR [rsi],r12
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsi+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsi+0x10],rax
	mov    edi,0x3
	mov    rdx,r15
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	xor    eax,eax
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
