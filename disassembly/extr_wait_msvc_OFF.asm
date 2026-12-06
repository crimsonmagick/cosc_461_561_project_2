
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+r10*8]
	add    rsp,0x28
	ret
	...
