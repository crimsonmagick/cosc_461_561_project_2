
<.text$mn>:
	sub    rsp,0x38
	xor    eax,eax
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
