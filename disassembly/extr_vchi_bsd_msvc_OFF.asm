
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0xc
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rcx,rax
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
