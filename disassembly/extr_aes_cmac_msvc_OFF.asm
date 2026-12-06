
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
