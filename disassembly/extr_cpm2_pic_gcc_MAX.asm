
<.text>:
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	shr    rax,0x1a
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
