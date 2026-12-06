
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,dil
	mov    BYTE PTR [rbp-0x5],al
	mov    DWORD PTR [rbp-0xc],esi
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x5a
	jle    
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x39
	jle    
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x5f
	je     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x21
	jne    
	cmp    DWORD PTR [rbp-0xc],0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
