
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	lea    r8,[rsp+0x28]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x8
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,0xfffffffe
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
