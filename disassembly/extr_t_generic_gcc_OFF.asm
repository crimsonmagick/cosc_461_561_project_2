
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,0x0
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	mov    DWORD PTR [rbp-0xc],0xfffffffe
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edi,eax
	call   rdx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	mov    DWORD PTR [rbp-0xc],0xfffffffe
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	mov    DWORD PTR [rbp-0xc],0xfffffffe
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    edi,eax
	call   rdx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0xfffffffe
	jne    
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	mov    DWORD PTR [rbp-0xc],0xfffffffe
	jmp    
	mov    DWORD PTR [rbp-0xc],0xfffffffe
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
