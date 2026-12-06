
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x8]
	call   QWORD PTR [rip+0x10]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   QWORD PTR [rip+0x8]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx],rax
	add    rsp,0x28
	ret
	...
