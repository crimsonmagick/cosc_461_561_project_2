
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	inc    eax
	cdqe
	shl    rax,0x3
	add    rsp,0x28
	ret
	...
