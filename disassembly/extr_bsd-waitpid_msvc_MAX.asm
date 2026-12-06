
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	test   ecx,ecx
	jg     
	cmp    ecx,0xffffffff
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	xor    ecx,ecx
	xor    r9d,r9d
	lea    rdx,[rsp+0x48]
	call   
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
