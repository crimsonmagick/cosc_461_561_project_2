
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,0x64
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	call   
	sub    rbx,0x1
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
