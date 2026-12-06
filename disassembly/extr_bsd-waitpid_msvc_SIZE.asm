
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
	or     eax,0xffffffff
	jmp    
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
