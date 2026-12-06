
<.text>:
	push   rcx
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xfffff05f
	pop    rdx
	jmp    
	pop    rax
	ret
