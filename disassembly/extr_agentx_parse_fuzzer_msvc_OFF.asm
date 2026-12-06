
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x28
	ret
	...
