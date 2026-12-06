
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	movsxd rdx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+rdx*8-0x8]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
