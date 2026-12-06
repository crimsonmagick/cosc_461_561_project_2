
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    dl,0x2f
	mov    rbx,rcx
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    dl,0x5c
	mov    rcx,rbx
	call   
	mov    rcx,rax
	lea    rax,[rcx+0x1]
	test   rcx,rcx
	cmovne rbx,rax
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
