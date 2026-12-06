
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx]
	xor    ecx,ecx
	cmp    QWORD PTR [rax],rcx
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	...
