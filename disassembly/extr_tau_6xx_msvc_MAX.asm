
<.text$mn>:
	mov    edx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rdx*8]
	shl    eax,0x10
	or     eax,DWORD PTR [rcx+rdx*8+0x4]
	ret
	...
