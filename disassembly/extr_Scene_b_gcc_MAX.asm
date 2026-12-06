
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
