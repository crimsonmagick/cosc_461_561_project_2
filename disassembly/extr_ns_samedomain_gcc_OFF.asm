
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5c
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	sub    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	sub    QWORD PTR [rbp-0x18],0x1
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5c
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	sub    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	sub    QWORD PTR [rbp-0x10],0x1
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rbp-0x18],rax
	jae    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x1
	jg     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	je     
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5c
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	sub    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	leave
	ret
