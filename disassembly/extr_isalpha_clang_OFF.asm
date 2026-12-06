
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,dil
	mov    BYTE PTR [rbp-0x5],al
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x7a
	jle    
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x5a
	jg     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
