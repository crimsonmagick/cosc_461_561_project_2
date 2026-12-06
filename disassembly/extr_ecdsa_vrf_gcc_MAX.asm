
<.text>:
	mov    rax,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
