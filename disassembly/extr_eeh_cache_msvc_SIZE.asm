
<.text$mn>:
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x100
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
