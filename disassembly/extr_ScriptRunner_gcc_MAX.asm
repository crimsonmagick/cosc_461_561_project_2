
<.text>:
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	add    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
