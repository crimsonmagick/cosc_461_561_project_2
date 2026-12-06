
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x20]
	inc    rcx
	mov    r8,rax
	mov    rdx,rcx
	lea    rcx,[rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	...
