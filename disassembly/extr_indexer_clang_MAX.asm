
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rdi]
	test   ebp,ebp
	jne    
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    r15,QWORD PTR [r14+0x8]
	mov    edi,ebp
	call   
	mov    r15,QWORD PTR [r15+rax*8]
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [r15+rax*8]
	mov    DWORD PTR [r14],eax
	mov    edi,ebp
	call   
	mov    QWORD PTR [r15+rax*8],rbx
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
