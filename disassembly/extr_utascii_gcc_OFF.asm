
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    BYTE PTR [rbp-0x1],dil
	mov    DWORD PTR [rbp-0x8],esi
	cmp    BYTE PTR [rbp-0x1],0x40
	jle    
	cmp    BYTE PTR [rbp-0x1],0x5a
	jle    
	cmp    BYTE PTR [rbp-0x1],0x2f
	jle    
	cmp    BYTE PTR [rbp-0x1],0x39
	jle    
	cmp    BYTE PTR [rbp-0x1],0x5f
	je     
	cmp    BYTE PTR [rbp-0x1],0x21
	jne    
	cmp    DWORD PTR [rbp-0x8],0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
