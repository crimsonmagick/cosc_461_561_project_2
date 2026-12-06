
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
