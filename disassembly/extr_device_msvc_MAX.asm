
<.text$mn>:
	sub    rsp,0x28
	mov    BYTE PTR [rsp+0x38],dl
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x39],r8b
	lea    r8,[rsp+0x38]
	mov    BYTE PTR [rsp+0x3a],r9b
	mov    r9d,0x3
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
