
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	pop    rax
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rax
	jmp    
