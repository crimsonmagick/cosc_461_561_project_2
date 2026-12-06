
<.text$mn>:
	sub    rsp,0x38
	mov    r9d,DWORD PTR [rdx]
	mov    r8d,r9d
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
