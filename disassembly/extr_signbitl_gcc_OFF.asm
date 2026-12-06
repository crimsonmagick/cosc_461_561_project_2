
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rbp-0x4]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x8000
	leave
	ret
