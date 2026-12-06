
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    r15,rdx
	movsd  xmm6,QWORD PTR [rsp+0x90]
	mov    rdi,r9
	mov    edx,DWORD PTR [r9]
	movaps xmm2,xmm6
	mov    r14,r8
	mov    rbp,rcx
	call   
	mov    edx,DWORD PTR [rdi]
	movaps xmm2,xmm6
	mov    rcx,rbp
	movsxd rsi,eax
	call   
	cmp    DWORD PTR [rdi],0x1
	mov    ebx,eax
	jle    
	cmp    esi,eax
	jne    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rdi]
	movaps xmm2,xmm6
	mov    rcx,rbp
	call   
	mov    ebx,eax
	cmp    esi,eax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,r15
	mov    r9d,DWORD PTR [rdi+0x4]
	mov    rcx,rbp
	lea    r8,[rax+rsi*4]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,r14
	mov    r9d,DWORD PTR [rdi+0x4]
	movsxd rcx,ebx
	lea    r8,[rax+rcx*4]
	mov    rcx,rbp
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
