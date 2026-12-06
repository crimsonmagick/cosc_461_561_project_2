
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	test   r12,r12
	mov    QWORD PTR [rsp+0x20],r13
	sete   r13b
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax],r12
	je     
	test   r13b,r13b
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	add    rdx,QWORD PTR [rax+0x10]
	add    rbp,rdx
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	jmp    
