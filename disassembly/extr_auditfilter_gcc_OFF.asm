
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	cmp    DWORD PTR [rbp-0x8],0x85
	je     
	cmp    DWORD PTR [rbp-0x8],0x85
	jg     
	cmp    DWORD PTR [rbp-0x8],0x84
	je     
	cmp    DWORD PTR [rbp-0x8],0x84
	jg     
	cmp    DWORD PTR [rbp-0x8],0x83
	je     
	cmp    DWORD PTR [rbp-0x8],0x83
	jg     
	cmp    DWORD PTR [rbp-0x8],0x82
	je     
	cmp    DWORD PTR [rbp-0x8],0x82
	jg     
	cmp    DWORD PTR [rbp-0x8],0x80
	je     
	cmp    DWORD PTR [rbp-0x8],0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	leave
	ret
