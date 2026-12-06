
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x4
	call   
	mov    ecx,DWORD PTR [rbx]
	xor    edx,edx
	mov    r8d,0x4
	add    rsp,0x20
	pop    rbx
	jmp    
	...
