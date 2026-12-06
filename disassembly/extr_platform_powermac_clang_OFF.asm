
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,0x80
	mov    QWORD PTR [rax],0x100
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
