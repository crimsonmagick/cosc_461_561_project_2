
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x2
	mov    ecx,edx
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    edx,0x2
	mov    r8d,0x3
	mov    r9d,edx
	mov    rcx,rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
