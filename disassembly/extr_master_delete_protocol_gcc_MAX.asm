
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [rbp+0x0],rdx
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
