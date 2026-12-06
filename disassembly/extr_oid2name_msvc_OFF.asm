
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x438
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x420],rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x448]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x440]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x420]
	xor    rcx,rsp
	call   
	add    rsp,0x438
	ret
	...
