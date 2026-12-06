
<.text$mn>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r9d,0x3
	mov    QWORD PTR [rsp+0x28],rdx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[r9+0x5]
	call   
	add    rsp,0x48
	ret
	...
