
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	imul   rax,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	sub    rdx,QWORD PTR [rbx+0x20]
	xor    edi,edi
	cmp    rdx,rax
	setb   dil
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rbx+0x18],rbp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
