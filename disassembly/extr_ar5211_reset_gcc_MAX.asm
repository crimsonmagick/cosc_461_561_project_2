
<.text>:
	sub    rsp,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	lea    rdx,[rcx+rdx*4]
	mov    QWORD PTR [rax+0x18],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	movabs rdx,0x2300000014
	mov    QWORD PTR [rax+0x8],rdx
	add    rsp,0x8
	ret
