
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
