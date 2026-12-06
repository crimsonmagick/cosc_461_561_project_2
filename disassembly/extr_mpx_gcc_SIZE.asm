
<.text>:
	push   rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	pop    rcx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	neg    eax
	ret
