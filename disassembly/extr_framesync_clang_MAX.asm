
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    ebp,eax
	xor    eax,eax
	test   ebp,ebp
	jns    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
