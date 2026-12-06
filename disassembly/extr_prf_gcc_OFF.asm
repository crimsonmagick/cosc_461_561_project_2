
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x100
	mov    QWORD PTR [rbp-0xc8],rdi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    QWORD PTR [rbp-0xd8],rdx
	mov    QWORD PTR [rbp-0xe0],rcx
	mov    QWORD PTR [rbp-0xe8],r8
	mov    QWORD PTR [rbp-0xf0],r9
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xd0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    QWORD PTR [rbp-0xa8],0x0
	jmp    
	add    QWORD PTR [rbp-0xa8],0x1
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    rsi,QWORD PTR [rbp-0xd8]
	lea    rax,[rbp-0xb8]
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0xb8]
	lea    rax,[rbp-0xb4]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xf0]
	lea    rax,[rbp-0xb4]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xf8]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa0]
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xf8]
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0xb4]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    QWORD PTR [rbp-0xa0],0x1
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    rax,QWORD PTR [rbp+0x10]
	jb     
	lea    rdx,[rbp-0x50]
	lea    rax,[rbp-0xb4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0xb8]
	lea    rax,[rbp-0xb4]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rcx,[rbp-0x50]
	lea    rax,[rbp-0xb4]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xf0]
	lea    rax,[rbp-0xb4]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xf8]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa0]
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xf8]
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0xb4]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    QWORD PTR [rbp-0xa0],0x1
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    rax,QWORD PTR [rbp+0x10]
	jb     
	lea    rdx,[rbp-0x90]
	lea    rax,[rbp-0xb4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0xa0],0x1
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    rax,QWORD PTR [rbp-0x98]
	jae    
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    rax,QWORD PTR [rbp-0xd0]
	jb     
	mov    rax,QWORD PTR [rbp-0xa0]
	add    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	sub    QWORD PTR [rbp-0xd0],rax
	cmp    QWORD PTR [rbp-0xd0],0x0
	je     
	lea    rcx,[rbp-0xb8]
	lea    rax,[rbp-0xb4]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rcx,[rbp-0x50]
	lea    rax,[rbp-0xb4]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x50]
	lea    rax,[rbp-0xb4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
