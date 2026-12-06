
<.text>:
	test   rdi,rdi
	push   rbp
	mov    rbp,rdi
	setne  al
	push   rbx
	xor    edi,edi
	test   rsi,rsi
	push   rcx
	setne  dil
	mov    rbx,rsi
	and    edi,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,DWORD PTR [rbx]
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x8],rcx
	jne    
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rbp+0x18],eax
	jmp    
	lea    rsi,[rbx+0x14]
	lea    rdi,[rbp+0x14]
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
