
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rdi*8]
	mov    eax,DWORD PTR [rdx]
	shl    eax,0x10
	or     eax,DWORD PTR [rdx+0x4]
	ret
