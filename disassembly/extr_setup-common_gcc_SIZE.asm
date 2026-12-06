
<.text>:
	push   rsi
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	xor    eax,eax
	pop    rcx
	jmp    rdx
	pop    rax
	ret
