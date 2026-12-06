
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	xor    esi,esi
	mov    r12,r9
	mov    rdi,r8
	mov    r13,rdx
	test   r8,r8
	je     
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0x90]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rdi+rsi*1]
	mov    r8,r14
	shr    rbx,1
	mov    rbp,rbx
	imul   rbp,r12
	add    rbp,r13
	mov    rdx,rbp
	call   r15
	test   eax,eax
	jns    
	mov    rdi,rbx
	jmp    
	jle    
	lea    rsi,[rbx+0x1]
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    rsi,rdi
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbp
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
