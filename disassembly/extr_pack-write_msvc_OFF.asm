
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,0x18
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x18
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
