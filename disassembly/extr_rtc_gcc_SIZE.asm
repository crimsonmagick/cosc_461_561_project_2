
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0xc]
	call   QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
