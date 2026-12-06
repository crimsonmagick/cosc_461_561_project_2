
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sar    eax,0x7
	and    eax,0x3
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	cmp    eax,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
