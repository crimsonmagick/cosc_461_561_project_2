
<.text$mn>:
	sub    rsp,0x48
	lea    rax,[rsp+0x30]
	lea    r9,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r9d,0x4
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],0x0
	add    rsp,0x48
	ret
	...
