
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x1
	add    rsp,0x28
	ret
