
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,dil
	mov    BYTE PTR [rbp-0x5],al
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x39
	jg     
	movsx  eax,BYTE PTR [rbp-0x5]
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movsx  edi,BYTE PTR [rbp-0x5]
	call   
	mov    BYTE PTR [rbp-0x5],al
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x66
	jg     
	movsx  eax,BYTE PTR [rbp-0x5]
	sub    eax,0x61
	add    eax,0xa
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
