
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    r8d,0x4
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0x4
	jae    
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,0x8
	movsxd rcx,DWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x28]
	or     eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...
