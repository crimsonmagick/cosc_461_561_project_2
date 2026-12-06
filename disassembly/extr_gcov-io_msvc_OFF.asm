
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*1],edx
	add    rsp,0x38
	ret
	...
