
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsd  xmm2,QWORD PTR [rsp+0x80]
	mov    r15,rdx
	mov    edx,DWORD PTR [r9]
	mov    rdi,r9
	mov    r14,r8
	mov    rbp,rcx
	call   
	movsd  xmm2,QWORD PTR [rsp+0x80]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rdi]
	movsxd rsi,eax
	call   
	cmp    DWORD PTR [rdi],0x1
	mov    ebx,eax
	jle    
	jmp    
	movsd  xmm2,QWORD PTR [rsp+0x80]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rdi]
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
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
