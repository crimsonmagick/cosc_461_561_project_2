
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0x98],rdx
	lea    rdi,[rbp-0x2c]
	mov    esi,0xff
	mov    edx,0xc
	call   
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x88]
	add    rdi,0x8
	lea    rsi,[rbp-0x2c]
	lea    rcx,[rbp-0x20]
	mov    edx,0xffffffff
	mov    r8d,0x10
	call   rax
	lea    rdi,[rbp-0x40]
	mov    esi,0xb6
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0x50]
	mov    esi,0x5a
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x9c],0x1
	lea    rdi,[rbp-0x70]
	lea    rsi,[rbp-0x50]
	mov    edx,0x10
	call   
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	lea    rdi,[rbp-0x70]
	add    rdi,0x10
	lea    rsi,[rbp-0x20]
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x10
	jae    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    eax,0x10
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xa8],rax
	lea    rdi,[rbp-0x70]
	add    rdi,0x10
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,eax
	call   
	lea    rdi,[rbp-0x70]
	add    rdi,0x10
	add    rdi,QWORD PTR [rbp-0xa8]
	mov    eax,0x10
	sub    rax,QWORD PTR [rbp-0xa8]
	mov    edx,eax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x98]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x88]
	add    rdi,0x8
	lea    rsi,[rbp-0x70]
	mov    edx,0x20
	call   rax
	lea    rdi,[rbp-0x2c]
	lea    rsi,[rbp-0x40]
	mov    edx,0xc
	call   
	lea    rdi,[rbp-0x80]
	lea    rsi,[rbp-0x40]
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x8
	mov    QWORD PTR [rbp-0xe0],rax
	lea    rax,[rbp-0x2c]
	mov    QWORD PTR [rbp-0xd8],rax
	lea    rdi,[rbp-0x40]
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rcx,[rbp-0x80]
	mov    r8d,0x10
	call   rax
	movzx  eax,BYTE PTR [rbp-0x2c]
	xor    eax,0x1
	mov    BYTE PTR [rbp-0x2c],al
	lea    rdi,[rbp-0x50]
	lea    rsi,[rbp-0x40]
	mov    edx,0x10
	call   
	movzx  eax,BYTE PTR [rbp-0x50]
	xor    eax,0x1
	mov    BYTE PTR [rbp-0x50],al
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x8
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rax,[rbp-0x2c]
	mov    QWORD PTR [rbp-0xc0],rax
	lea    rdi,[rbp-0x40]
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xb8]
	lea    rcx,[rbp-0x50]
	mov    r8d,0x10
	call   rax
	lea    rdi,[rbp-0x40]
	lea    rsi,[rbp-0x80]
	mov    edx,0x10
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	add    rdi,0x8
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	lea    rsi,[rbp-0x50]
	mov    edx,0x10
	call   rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xe0
	pop    rbp
	ret
	call   
