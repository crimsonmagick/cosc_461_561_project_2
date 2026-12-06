
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x24],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x30
	je     
	cmp    DWORD PTR [rbp-0x20],0x2b
	je     
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x20],0x2d
	mov    BYTE PTR [rbp-0x25],al
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	setne  al
	mov    BYTE PTR [rbp-0x25],al
	mov    al,BYTE PTR [rbp-0x25]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	movsx  eax,BYTE PTR [rax+0x1]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x30
	je     
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x20],0x2e
	mov    BYTE PTR [rbp-0x26],al
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	setne  al
	mov    BYTE PTR [rbp-0x26],al
	mov    al,BYTE PTR [rbp-0x26]
	test   al,0x1
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x2e
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	movsx  eax,BYTE PTR [rax+0x1]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x1c],0x0
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x20],0x30
	jl     
	cmp    DWORD PTR [rbp-0x20],0x39
	jle    
	cmp    DWORD PTR [rbp-0x20],0x2e
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x2e
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	movsx  eax,BYTE PTR [rax+0x1]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
