
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xd8],rdi
	mov    QWORD PTR [rbp-0xe0],rsi
	mov    QWORD PTR [rbp-0xe8],rdx
	mov    DWORD PTR [rbp-0xec],ecx
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    DWORD PTR [rbp-0x10c],0x0
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    rax,QWORD PTR [rbp-0xe8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    edx,DWORD PTR [rbp-0xec]
	lea    rdi,[rbp-0xb4]
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0xd0],0x0
	jmp    
	mov    QWORD PTR [rbp-0xf8],0x0
	mov    QWORD PTR [rbp-0x108],0x0
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	cmp    rax,QWORD PTR [rbp-0x100]
	jg     
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x118],rax
	lea    rdi,[rbp-0xb0]
	call   
	mov    rsi,QWORD PTR [rbp-0x118]
	mov    edx,eax
	lea    rcx,[rbp-0xb0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xb4]
	call   
	cmp    rax,0x0
	je     
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    r8,QWORD PTR [rbp-0x100]
	lea    rdi,[rbp-0xc8]
	lea    rsi,[rbp-0xc0]
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0x108]
	mov    r8,QWORD PTR [rbp-0xb0]
	lea    rdi,[rbp-0xc8]
	lea    rsi,[rbp-0xc0]
	call   
	cmp    DWORD PTR [rbp-0x10c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rbp-0x108]
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rbp-0xa8]
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x128],rax
	lea    rax,[rbp-0xb0]
	mov    QWORD PTR [rbp-0x120],rax
	lea    rdi,[rbp-0xb0]
	call   
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    rcx,QWORD PTR [rbp-0x128]
	mov    r8,QWORD PTR [rbp-0x120]
	mov    r9d,eax
	lea    rdi,[rbp-0xc8]
	lea    rsi,[rbp-0xc0]
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    DWORD PTR [rbp-0x10c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xf8],rax
	mov    DWORD PTR [rbp-0x10c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    BYTE PTR [rax+rcx*1],0x0
	lea    rdi,[rbp-0xb4]
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x138]
	add    rsp,0x140
	pop    rbp
	ret
	call   
