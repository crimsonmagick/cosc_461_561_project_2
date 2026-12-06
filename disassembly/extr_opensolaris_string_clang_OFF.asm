
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x11],al
	movsx  eax,al
	cmp    eax,0x0
	jne    
	jmp    
	movsx  edi,BYTE PTR [rbp-0x11]
	call   
	cmp    eax,0x0
	jne    
	movsx  eax,BYTE PTR [rbp-0x11]
	cmp    eax,0x5f
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],0x5f
	jmp    
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rbp-0x21],al
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x8],rcx
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x11],al
	movsx  eax,al
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x21],al
	mov    al,BYTE PTR [rbp-0x21]
	test   al,0x1
	jne    
	jmp    
	movsx  edi,BYTE PTR [rbp-0x11]
	call   
	cmp    eax,0x0
	jne    
	movsx  edi,BYTE PTR [rbp-0x11]
	call   
	cmp    eax,0x0
	jne    
	movsx  eax,BYTE PTR [rbp-0x11]
	cmp    eax,0x5f
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],0x5f
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],0x0
	add    rsp,0x30
	pop    rbp
	ret
