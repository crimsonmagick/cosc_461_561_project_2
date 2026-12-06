
<.text>:
	push   rsi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	shr    rax,0x1a
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	pop    rcx
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	ret
