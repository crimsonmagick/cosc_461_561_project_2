
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    BYTE PTR [rbp-0x1],dil
	cmp    BYTE PTR [rbp-0x1],0x2f
	jle    
	cmp    BYTE PTR [rbp-0x1],0x39
	jg     
	movsx  eax,BYTE PTR [rbp-0x1]
	sub    eax,0x30
	jmp    
	movsx  eax,BYTE PTR [rbp-0x1]
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x1],al
	cmp    BYTE PTR [rbp-0x1],0x60
	jle    
	cmp    BYTE PTR [rbp-0x1],0x66
	jg     
	movsx  eax,BYTE PTR [rbp-0x1]
	sub    eax,0x57
	jmp    
	mov    eax,0xffffffff
	leave
	ret
