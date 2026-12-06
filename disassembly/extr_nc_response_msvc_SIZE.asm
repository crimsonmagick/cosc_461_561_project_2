
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0x8],ecx
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	sete   cl
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
