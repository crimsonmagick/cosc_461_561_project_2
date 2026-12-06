
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x20
	jle    
	mov    DWORD PTR [rbp-0x4],0x20
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	sub    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jg     
	nop
	nop
	leave
	ret
