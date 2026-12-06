
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jle    
	test   eax,eax
	jle    
	imul   eax,eax,0xfa00
	add    rsp,0x10
	cdq
	idiv   ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
