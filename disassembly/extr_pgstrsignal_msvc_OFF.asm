
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
