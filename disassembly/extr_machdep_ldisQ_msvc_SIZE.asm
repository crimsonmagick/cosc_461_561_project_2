
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],r8d
	lea    r9,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x58]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
