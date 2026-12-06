
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x20
	je     
	cmp    DWORD PTR [rbp-0x4],0x9
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
