
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    DWORD PTR [rbp-0x20],0x1
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x20],0x7f
	mov    BYTE PTR [rbp-0x25],al
	jge    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x14]
	setl   al
	mov    BYTE PTR [rbp-0x25],al
	mov    al,BYTE PTR [rbp-0x25]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rbp-0x20]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	cmp    eax,ecx
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x1
	jle    
	mov    eax,0x101
	sub    eax,DWORD PTR [rbp-0x20]
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x1c],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x1c],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x20],0x7f
	mov    BYTE PTR [rbp-0x26],al
	jge    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x20]
	add    eax,0x2
	cmp    eax,DWORD PTR [rbp-0x14]
	setl   al
	mov    BYTE PTR [rbp-0x26],al
	mov    al,BYTE PTR [rbp-0x26]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	add    edx,0x1
	movsxd rdx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	add    edx,0x2
	movsxd rdx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	cmp    eax,ecx
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x20]
	add    eax,0x2
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x7f
	jle    
	mov    DWORD PTR [rbp-0x20],0x7f
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x1
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x1c],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x1c],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	pop    rbp
	ret
