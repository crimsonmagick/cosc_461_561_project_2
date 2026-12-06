
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+0x10]
	shl    eax,0x10
	or     eax,DWORD PTR [rcx+0x8]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
