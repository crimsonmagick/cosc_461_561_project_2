
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
