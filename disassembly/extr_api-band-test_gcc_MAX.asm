
<.text.startup>:
	sub    rsp,0x8
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	add    rsp,0x8
	ret
	mov    rcx,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0x1
	jmp    
