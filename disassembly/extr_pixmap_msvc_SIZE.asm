
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    rsi,rdx
	mov    rdx,r14
	mov    r12d,r9d
	mov    r15d,r8d
	mov    rbp,rcx
	call   
	mov    edi,eax
	test   rsi,rsi
	jne    
	test   eax,eax
	lea    ebx,[rsi+0x1]
	cmovne ebx,DWORD PTR [rsp+0xa8]
	jmp    
	mov    ebx,DWORD PTR [rsp+0xa8]
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    eax,edi
	mov    QWORD PTR [rsp+0x38],0x0
	add    eax,ebx
	mov    r9d,r12d
	imul   eax,r15d
	mov    r8d,r15d
	mov    rdx,rsi
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
