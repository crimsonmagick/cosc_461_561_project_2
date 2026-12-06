
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
