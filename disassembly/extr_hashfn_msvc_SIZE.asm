
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    edx,0x8
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
