
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rdi*8]
	shl    eax,0x10
	or     eax,DWORD PTR [rcx+rdi*8+0x4]
	ret
