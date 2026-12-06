
<.text.startup>:
	sub    rsp,0x8
	cmp    edi,0x1
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	call   
	xor    eax,eax
	pop    rcx
	jmp    
	call   
	xor    eax,eax
	pop    rdx
	jmp    
