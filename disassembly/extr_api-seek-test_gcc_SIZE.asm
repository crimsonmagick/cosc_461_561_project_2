
<.text.startup>:
	push   rcx
	cmp    edi,0x3
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rsi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rdx
	ret
