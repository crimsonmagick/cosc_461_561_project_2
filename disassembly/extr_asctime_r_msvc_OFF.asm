
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    r8d,0x1a
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x38
	ret
	...
