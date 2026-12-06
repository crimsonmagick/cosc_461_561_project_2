
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
