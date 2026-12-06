
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x28],0x0
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x31],al
	je     
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x28],0x8
	mov    BYTE PTR [rbp-0x31],al
	jge    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x24]
	sub    ecx,0x1
	cmp    eax,ecx
	setl   al
	mov    BYTE PTR [rbp-0x31],al
	mov    al,BYTE PTR [rbp-0x31]
	test   al,0x1
	jne    
	jmp    
	jmp    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x30],rcx
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x32],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x32],al
	mov    al,BYTE PTR [rbp-0x32]
	test   al,0x1
	jne    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	dec    eax
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x50],rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rdx,edx
	lea    rdx,[rcx+rdx*1+0x1]
	movsxd rcx,DWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+rcx*8],rdx
	movsxd rcx,DWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rdi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    ecx,DWORD PTR [rbp-0x28]
	inc    ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x50
	pop    rbp
	ret
	call   
