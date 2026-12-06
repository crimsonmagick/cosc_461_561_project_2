
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x3a
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x2
	lea    edx,[r9-0x39]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
