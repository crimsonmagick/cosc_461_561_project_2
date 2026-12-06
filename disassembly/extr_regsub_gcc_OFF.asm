
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x108
	mov    QWORD PTR [rbp-0xf8],rdi
	mov    QWORD PTR [rbp-0x100],rsi
	mov    QWORD PTR [rbp-0x108],rdx
	mov    DWORD PTR [rbp-0x10c],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xe8],0x0
	mov    DWORD PTR [rbp-0xec],0x0
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    rax,QWORD PTR [rbp-0x108]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x10c]
	mov    rcx,QWORD PTR [rbp-0xf8]
	lea    rax,[rbp-0xf0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    QWORD PTR [rbp-0xd8],0x0
	mov    QWORD PTR [rbp-0xd0],0x0
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rbp-0xc0]
	mov    rsi,QWORD PTR [rbp-0x108]
	lea    rax,[rbp-0xf0]
	mov    r8d,ebx
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0x108]
	lea    rsi,[rbp-0xe8]
	lea    rax,[rbp-0xe0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0x108]
	lea    rsi,[rbp-0xe8]
	lea    rax,[rbp-0xe0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xec],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    QWORD PTR [rbp-0xd0],rax
	jne    
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    rdx,rax
	je     
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    r8,[rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0x108]
	mov    rdx,QWORD PTR [rbp-0x100]
	lea    rsi,[rbp-0xe8]
	lea    rax,[rbp-0xe0]
	mov    r9d,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    DWORD PTR [rbp-0xec],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xd8],rax
	mov    DWORD PTR [rbp-0xec],0x1
	mov    rax,QWORD PTR [rbp-0xd8]
	cmp    rax,QWORD PTR [rbp-0xc8]
	jle    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rbp-0xe8]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	lea    rax,[rbp-0xf0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
