
<.text$mn>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x30],rcx
	call   
	add    rsp,0x58
	ret
	...
