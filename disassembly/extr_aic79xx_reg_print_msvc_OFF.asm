
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x3
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x48
	ret
	...
