
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	add    rsp,0x10
	mov    rcx,r12
	mov    rdx,rbp
	mov    esi,ebx
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
