
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	xor    ecx,ecx
	cmp    ebx,0x80
	setge  cl
	call   
	cmp    ebx,0x4000
	jge    
	mov    eax,0x2
	add    rsp,0x20
	pop    rbx
	ret
	cmp    ebx,0x200000
	jge    
	mov    eax,0x3
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	cmp    ebx,0x10000000
	setge  al
	add    eax,0x4
	add    rsp,0x20
	pop    rbx
	ret
	...
