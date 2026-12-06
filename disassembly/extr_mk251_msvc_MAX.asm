
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,0x2e40d20
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0xfb
	call   
	sub    ebx,0x1
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
