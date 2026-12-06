
<.text$mn>:
	sub    rsp,0x38
	mov    rax,r9
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8,QWORD PTR [rcx]
	mov    r9d,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rax
	call   
	add    rsp,0x38
	ret
	...
