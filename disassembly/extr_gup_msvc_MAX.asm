
<.text$mn>:
	sub    rsp,0x48
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8d,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9d,edx
	mov    edx,DWORD PTR [rcx]
	call   
	add    rsp,0x48
	ret
	...
