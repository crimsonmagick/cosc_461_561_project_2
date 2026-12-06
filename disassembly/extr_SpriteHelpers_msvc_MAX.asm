
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	xor    edx,edx
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
