
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	setg   cl
	call   
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
