
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	ret
	...
