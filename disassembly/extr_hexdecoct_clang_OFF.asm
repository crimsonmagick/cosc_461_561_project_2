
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
	movsx  eax,BYTE PTR [rbp-0x5]
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
