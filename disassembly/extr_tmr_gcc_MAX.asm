
<.text>:
	sub    rsp,0x8
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	add    rsp,0x8
	jmp    
