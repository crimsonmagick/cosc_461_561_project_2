
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
