
<.text>:
	sub    rsp,0x8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	sub    eax,0x1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
