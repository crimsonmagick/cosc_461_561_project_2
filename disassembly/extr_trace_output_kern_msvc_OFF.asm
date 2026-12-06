
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],0x12345678
	mov    DWORD PTR [rsp+0x20],0x8
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
