
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x20],ecx
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x1
	je     
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jge    
	mov    DWORD PTR [rbp-0x18],0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x14]
	call   rax
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	jge    
	mov    DWORD PTR [rbp-0x18],0xfffffffe
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jge    
	mov    DWORD PTR [rbp-0x18],0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x14]
	call   rax
	mov    DWORD PTR [rbp-0x18],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0xfffffffe
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	jge    
	mov    DWORD PTR [rbp-0x18],0xfffffffe
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x18],0xfffffffe
	mov    eax,DWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
