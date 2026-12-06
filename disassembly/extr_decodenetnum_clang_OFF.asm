
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0x78],0x0
	cmp    QWORD PTR [rbp-0xa8],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	cdqe
	cmp    rax,0x50
	jb     
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	movsx  ecx,BYTE PTR [rax]
	mov    eax,0x5b
	cmp    eax,ecx
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    esi,0x3a
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	xor    eax,eax
	cmp    rax,QWORD PTR [rbp-0xd0]
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xd0]
	add    rdi,0x1
	mov    esi,0x3a
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	lea    rdi,[rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    edx,0x50
	call   
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    esi,0x3a
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc0],rax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0xd9],al
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  ecx,BYTE PTR [rax]
	mov    eax,0x5d
	cmp    eax,ecx
	setne  al
	mov    BYTE PTR [rbp-0xd9],al
	mov    al,BYTE PTR [rbp-0xd9]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xd8],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  ecx,BYTE PTR [rax]
	mov    eax,0x5d
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  ecx,BYTE PTR [rax+0x1]
	mov    eax,0x3a
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	movsx  ecx,BYTE PTR [rax+0x2]
	xor    eax,eax
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x2
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x6c]
	mov    QWORD PTR [rbp-0x8c],rax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rdi,QWORD PTR [rbp-0x8c]
	mov    esi,DWORD PTR [rbp-0x84]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x6c]
	lea    rcx,[rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	movsxd rax,DWORD PTR [rax]
	cmp    rax,0xc
	setbe  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x9c],rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rdi,QWORD PTR [rbp-0x9c]
	mov    esi,DWORD PTR [rbp-0x94]
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	xor    eax,eax
	cmp    rax,QWORD PTR [rbp-0xc8]
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x7c]
	call   
	mov    ecx,eax
	mov    eax,0x1
	cmp    eax,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rbp-0x7c]
	call   
	mov    DWORD PTR [rbp-0xa0],0x1
	mov    eax,DWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rbp-0xe0],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xe0]
	add    rsp,0xe0
	pop    rbp
	ret
	call   
