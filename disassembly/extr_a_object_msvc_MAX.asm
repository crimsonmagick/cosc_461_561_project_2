
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x30],rdx
	mov    DWORD PTR [rsp+0x3c],r8d
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
