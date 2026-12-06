
<.text$mn>:
	sub    rsp,0x28
	add    r8d,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
