
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x75
	je     
	cmp    eax,0x75
	jg     
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6c
	jg     
	cmp    eax,0x67
	je     
	cmp    eax,0x68
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    edi,0x1
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x9],al
	cmp    BYTE PTR [rbp-0x9],0xff
	jne    
	mov    edi,0x1
	call   
	mov    eax,0x0
	leave
	ret
