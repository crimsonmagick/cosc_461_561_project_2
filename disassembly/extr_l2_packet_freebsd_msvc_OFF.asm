
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	...
