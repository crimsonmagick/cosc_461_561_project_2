
<.text$mn>:
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	lea    rdx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
