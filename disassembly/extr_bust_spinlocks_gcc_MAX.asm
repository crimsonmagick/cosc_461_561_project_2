
<.text>:
	test   edi,edi
	je     
	add    QWORD PTR [rip+0x0],0x1        # 
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	xor    eax,eax
	call   
	sub    QWORD PTR [rip+0x0],0x1        # 
	je     
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rsp,0x8
	jmp    
