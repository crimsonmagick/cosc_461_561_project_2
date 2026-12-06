
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rbx],r15
	mov    edi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
