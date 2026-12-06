
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	cmp    r14,rax
	mov    r14,QWORD PTR [rsp+0x10]
	setne  al
	add    rsp,0x18
	movzx  eax,al
	ret
