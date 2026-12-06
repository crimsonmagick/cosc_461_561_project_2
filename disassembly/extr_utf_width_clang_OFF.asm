
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	and    eax,0x80
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x20],0x7f
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xe0
	cmp    eax,0xc0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x2
	mov    DWORD PTR [rbp-0x20],0x1f
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xf0
	cmp    eax,0xe0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x3
	mov    DWORD PTR [rbp-0x20],0xf
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xf8
	cmp    eax,0xf0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x4
	mov    DWORD PTR [rbp-0x20],0x7
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	and    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x6
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x3f
	or     eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
