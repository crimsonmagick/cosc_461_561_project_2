
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x28
	mov    BYTE PTR [rax+0x10],dl
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+0x11],r8b
	lea    r8,[rax+0x10]
	mov    BYTE PTR [rax+0x12],r9b
	mov    r9d,0x3
	call   
	add    rsp,0x28
	ret
