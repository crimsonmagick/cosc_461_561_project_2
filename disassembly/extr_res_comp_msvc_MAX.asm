
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0xffffffff
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x30]
	sub    rax,rbx
	sar    rax,0x2
	add    rsp,0x20
	pop    rbx
	ret
	...
