
<.text.startup>:
	dec    edi
	push   rcx
	jg     
	mov    rcx,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rdx
	ret
