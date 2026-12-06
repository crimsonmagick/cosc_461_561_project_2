
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x30
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x28
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x28
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x38]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    BYTE PTR [rbp-0x39],al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x39],al
	mov    al,BYTE PTR [rbp-0x39]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x18]
	lea    rsi,[rbp-0x18]
	mov    edx,0x8
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x18]
	lea    rsi,[rbp-0x20]
	mov    edx,0x8
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x18]
	lea    rsi,[rbp-0x28]
	mov    edx,0x8
	xor    eax,eax
	mov    ecx,eax
	call   
	lea    rdi,[rbp-0x20]
	call   
	lea    rdi,[rbp-0x28]
	call   
	lea    rdi,[rbp-0x18]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
