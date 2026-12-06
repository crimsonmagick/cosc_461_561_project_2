
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    r8d,r8d
	movsxd rcx,r8d
	inc    r8d
	shl    eax,0x8
	movzx  edx,BYTE PTR [rsp+rcx*1+0x38]
	or     eax,edx
	cmp    r8d,0x4
	jb     
	add    rsp,0x28
	ret
	...
