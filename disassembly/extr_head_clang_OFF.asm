
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	movsx  ecx,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x1c],ecx
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x1d],al
	je     
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x1c],0x20
	mov    BYTE PTR [rbp-0x1d],al
	je     
	cmp    DWORD PTR [rbp-0x1c],0x9
	setne  al
	mov    BYTE PTR [rbp-0x1d],al
	mov    al,BYTE PTR [rbp-0x1d]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],cl
	cmp    DWORD PTR [rbp-0x1c],0x22
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	movsx  ecx,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x1c],ecx
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x1e],al
	je     
	cmp    DWORD PTR [rbp-0x1c],0x22
	setne  al
	mov    BYTE PTR [rbp-0x1e],al
	mov    al,BYTE PTR [rbp-0x1e]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x22
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x1c],0x20
	mov    BYTE PTR [rbp-0x1f],al
	je     
	cmp    DWORD PTR [rbp-0x1c],0x9
	sete   al
	mov    BYTE PTR [rbp-0x1f],al
	mov    al,BYTE PTR [rbp-0x1f]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
