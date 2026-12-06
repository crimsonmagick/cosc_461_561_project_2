
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
