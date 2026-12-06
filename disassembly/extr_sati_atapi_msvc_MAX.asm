
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	mov    r8d,DWORD PTR [rax]
	sub    r8d,0x51
	je     
	cmp    r8d,0x2f
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	lea    r8,[rsp+0x48]
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	add    eax,0x2
	add    rsp,0x20
	pop    rbx
	ret
	...
