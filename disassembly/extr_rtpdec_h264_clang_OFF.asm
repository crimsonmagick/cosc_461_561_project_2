
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x59],al
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	sete   al
	mov    BYTE PTR [rbp-0x59],al
	mov    al,BYTE PTR [rbp-0x59]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x5a],al
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	setne  al
	mov    BYTE PTR [rbp-0x5a],al
	mov    al,BYTE PTR [rbp-0x5a]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x5b],al
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	sete   al
	mov    BYTE PTR [rbp-0x5b],al
	mov    al,BYTE PTR [rbp-0x5b]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x5c],al
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x2d
	mov    BYTE PTR [rbp-0x5c],al
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rcx,[rbp-0x40]
	sub    rax,rcx
	cmp    rax,0x31
	setb   al
	mov    BYTE PTR [rbp-0x5c],al
	mov    al,BYTE PTR [rbp-0x5c]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x50],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x58],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rbp-0x40]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x50]
	inc    rdi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
