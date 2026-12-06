
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rsi,rbp
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    ebx,eax
	cdqe
	lea    r12,[rdi+rax*8+0x10]
	mov    edi,ebx
	mov    rdx,r12
	call   
	mov    rdi,r13
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    rdx,r12
	mov    rsi,rbp
	call   
	add    rsp,0x8
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
