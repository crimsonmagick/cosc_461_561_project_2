
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x82
	jne    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x278d0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x41eb0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x83d60
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
