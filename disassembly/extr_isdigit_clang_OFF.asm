
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,dil
	mov    BYTE PTR [rbp-0x5],al
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x39
	jg     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
