
<.text>:
	push   rcx
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rdx
	jmp    
	pop    rax
	ret
