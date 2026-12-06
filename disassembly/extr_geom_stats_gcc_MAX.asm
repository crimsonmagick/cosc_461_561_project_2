
<.text>:
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
