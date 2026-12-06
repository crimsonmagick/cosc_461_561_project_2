
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp],r8
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    rdx,rax
	mov    r13,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    QWORD PTR [r13+0x0],rax
	mov    r12,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	pxor   xmm0,xmm0
	mov    rdx,r14
	mov    rdi,rbx
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rbp+0x10],0x0
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x0],xmm0
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],rbp
	call   
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x10]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],0x1
	je     
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],0x0
	sete   dil
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x20]
	xor    edi,edi
	test   eax,eax
	sete   dil
	jmp    
	call   
