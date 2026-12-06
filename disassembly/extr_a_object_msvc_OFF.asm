
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x58
	ret
	...
