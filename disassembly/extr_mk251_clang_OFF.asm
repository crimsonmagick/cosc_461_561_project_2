
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x8],0x2e40d20
	jge    
	mov    edi,0xfb
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
