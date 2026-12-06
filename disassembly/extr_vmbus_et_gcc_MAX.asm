
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rdx+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	add    DWORD PTR [rdx],0x1
	call   QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    DWORD PTR [rdx],0x1
	mov    QWORD PTR [rdx+0x8],rcx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	ret
