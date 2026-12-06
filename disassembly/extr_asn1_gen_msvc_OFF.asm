
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x38
	ret
	...
