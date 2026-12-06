
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	mov    eax,0x1
	jmp    
	nop
	mov    eax,0x0
	pop    rbp
	ret
