
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,0x3
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    r9,QWORD PTR [rsp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,0x3
	call   
	nop
	add    rsp,0x38
	ret
	...
