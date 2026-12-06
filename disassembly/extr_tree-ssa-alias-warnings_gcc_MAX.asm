
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x3        # 
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	ret
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
