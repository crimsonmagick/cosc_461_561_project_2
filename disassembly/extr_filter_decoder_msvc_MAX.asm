
<.text$mn>:
	sub    rsp,0x38
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
