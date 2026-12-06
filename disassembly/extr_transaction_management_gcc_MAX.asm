
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	add    rsp,0x8
	ret
