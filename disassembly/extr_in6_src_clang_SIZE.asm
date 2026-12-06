
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsp+0x10]
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	pop    rcx
	ret
