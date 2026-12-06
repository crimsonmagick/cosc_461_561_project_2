
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    BYTE PTR [rbp-0x1],dil
	cmp    BYTE PTR [rbp-0x1],0x2f
	jle    
	cmp    BYTE PTR [rbp-0x1],0x39
	jg     
	movsx  eax,BYTE PTR [rbp-0x1]
	sub    eax,0x30
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbp
	ret
