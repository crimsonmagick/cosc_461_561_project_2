
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    QWORD PTR [rbp-0x18],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,DWORD PTR [rbp-0xc]
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    al,0x1
	cmp    ecx,DWORD PTR [rbp-0xc]
	mov    BYTE PTR [rbp-0x19],al
	ja     
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    QWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0x1a],al
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x1a],al
	mov    al,BYTE PTR [rbp-0x1a]
	mov    BYTE PTR [rbp-0x19],al
	mov    al,BYTE PTR [rbp-0x19]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
