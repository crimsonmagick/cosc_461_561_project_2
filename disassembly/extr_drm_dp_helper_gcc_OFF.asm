
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x80
	je     
	cmp    DWORD PTR [rbp-0x4],0x81
	je     
	mov    eax,0x278d0
	jmp    
	mov    eax,0x41eb0
	jmp    
	mov    eax,0x83d60
	pop    rbp
	ret
