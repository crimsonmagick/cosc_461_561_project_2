
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    BYTE PTR [rsp+0x20],0x9
	mov    eax,DWORD PTR [rsp+0x40]
	sar    eax,0x8
	mov    BYTE PTR [rsp+0x21],al
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0xff
	mov    BYTE PTR [rsp+0x22],al
	mov    eax,DWORD PTR [rsp+0x48]
	sar    eax,0x8
	mov    BYTE PTR [rsp+0x23],al
	mov    eax,DWORD PTR [rsp+0x48]
	and    eax,0xff
	mov    BYTE PTR [rsp+0x24],al
	mov    edx,0x5
	lea    rcx,[rsp+0x20]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	ret
	...
