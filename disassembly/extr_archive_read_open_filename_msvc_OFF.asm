
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+rax*1+0x20],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+rax*1+0x20],0x0
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x38
	ret
	...
