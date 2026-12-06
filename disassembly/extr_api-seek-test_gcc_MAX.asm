
<.text.startup>:
	sub    rsp,0x8
	cmp    edi,0x3
	jle    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rsi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	add    rsp,0x8
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0x1
	jmp    
