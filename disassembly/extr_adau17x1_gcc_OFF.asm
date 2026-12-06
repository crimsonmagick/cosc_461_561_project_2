
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x3ff
	ja     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffff80
	cmp    eax,0x17
	ja     
	mov    eax,0x1
	jmp    
	nop
	mov    eax,0x0
	pop    rbp
	ret
