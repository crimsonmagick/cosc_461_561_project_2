
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x8]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
