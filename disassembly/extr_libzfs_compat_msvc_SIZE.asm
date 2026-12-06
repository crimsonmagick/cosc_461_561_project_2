
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],eax
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x48],0x4
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
