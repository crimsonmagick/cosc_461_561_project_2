
<.text>:
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	add    rsp,0x8
	ret
