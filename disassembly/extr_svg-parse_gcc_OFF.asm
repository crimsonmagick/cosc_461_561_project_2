
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x2f
	jle    
	cmp    DWORD PTR [rbp-0x4],0x39
	jle    
	cmp    DWORD PTR [rbp-0x4],0x65
	je     
	cmp    DWORD PTR [rbp-0x4],0x45
	je     
	cmp    DWORD PTR [rbp-0x4],0x2b
	je     
	cmp    DWORD PTR [rbp-0x4],0x2d
	je     
	cmp    DWORD PTR [rbp-0x4],0x2e
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
