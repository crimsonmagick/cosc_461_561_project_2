
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rbx,[rcx+rdx*1]
	test   rdx,rdx
	js     
	cmp    rbx,rcx
	jl     
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	cmp    rbx,rcx
	jl     
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
