
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0x200000
	mov    ecx,0xc1100000
	call   
	mov    ebx,0x100000
	mov    ecx,0xc4200000
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    ecx,0xc4300000
	call   
	mov    edx,ebx
	mov    ecx,0xc8000000
	call   
	mov    edx,ebx
	mov    ecx,0xc8100000
	call   
	mov    edx,0x800000
	mov    ecx,0xc9000000
	call   
	mov    edx,ebx
	mov    ecx,0xd9000000
	call   
	mov    edx,ebx
	mov    ecx,0xda000000
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
