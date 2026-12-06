
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	...
