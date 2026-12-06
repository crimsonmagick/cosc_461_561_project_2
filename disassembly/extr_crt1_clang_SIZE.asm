
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi]
	movsxd r14,eax
	lea    r15,[rdi+r14*8+0x10]
	lea    r12,[rdi+0x8]
	mov    edi,r14d
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    rdi,rbx
	call   
	mov    edi,r14d
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    edi,r14d
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
