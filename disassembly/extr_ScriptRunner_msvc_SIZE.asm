
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	add    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
