
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xa0],rdi
	mov    QWORD PTR [rbp-0xa8],rsi
	mov    QWORD PTR [rbp-0xb0],rdx
	mov    QWORD PTR [rbp-0xb8],rcx
	mov    QWORD PTR [rbp-0xc0],r8
	mov    QWORD PTR [rbp-0xc8],r9
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    QWORD PTR [rbp-0xd8],0x0
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0xd8]
	cmp    BYTE PTR [rax+rcx*1],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0xc0]
	lea    rdi,[rbp-0x94]
	call   
	lea    rdi,[rbp-0x98]
	lea    rsi,[rbp-0x94]
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0xd8]
	lea    rdi,[rbp-0x98]
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xe8],0x0
	mov    rax,QWORD PTR [rbp-0xe8]
	cmp    rax,QWORD PTR [rbp+0x10]
	jae    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbp-0xe8]
	shl    rcx,0x4
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbp-0xe8]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x98]
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	lea    rsi,[rbp-0x90]
	lea    rdi,[rbp-0x98]
	call   
	lea    rdi,[rbp-0x98]
	lea    rsi,[rbp-0x94]
	xor    edx,edx
	call   
	lea    rsi,[rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0xe0]
	lea    rdi,[rbp-0x98]
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0xd8]
	lea    rdi,[rbp-0x98]
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xe8],0x0
	mov    rax,QWORD PTR [rbp-0xe8]
	cmp    rax,QWORD PTR [rbp+0x10]
	jae    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbp-0xe8]
	shl    rcx,0x4
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbp-0xe8]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x98]
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	lea    rsi,[rbp-0x50]
	lea    rdi,[rbp-0x98]
	call   
	mov    QWORD PTR [rbp-0xe8],0x0
	mov    rcx,QWORD PTR [rbp-0xe8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0xe0]
	mov    BYTE PTR [rbp-0xe9],al
	jae    
	mov    rax,QWORD PTR [rbp-0xe8]
	cmp    rax,QWORD PTR [rbp-0xa8]
	setb   al
	mov    BYTE PTR [rbp-0xe9],al
	mov    al,BYTE PTR [rbp-0xe9]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	movzx  esi,BYTE PTR [rbp+rax*1-0x50]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xe8]
	movzx  edx,BYTE PTR [rax+rcx*1]
	xor    edx,esi
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0xe8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	add    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0xa8]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x98]
	lea    rsi,[rbp-0x94]
	xor    edx,edx
	call   
	lea    rsi,[rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0xe0]
	lea    rdi,[rbp-0x98]
	mov    al,0x0
	call   
	lea    rsi,[rbp-0x90]
	lea    rdi,[rbp-0x98]
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xf0
	pop    rbp
	ret
	call   
