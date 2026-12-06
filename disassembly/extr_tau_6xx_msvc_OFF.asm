
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*8]
	shl    eax,0x10
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rdx+rcx*8+0x4]
	ret
	...
