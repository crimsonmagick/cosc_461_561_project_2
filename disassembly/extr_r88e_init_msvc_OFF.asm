
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    ecx,ecx
	call   
	mov    r8d,0x69553422
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    ecx,ecx
	call   
	mov    r8d,0x69553420
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	...
