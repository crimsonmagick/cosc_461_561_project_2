
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,r9
	mov    rdi,r8
	mov    esi,edx
	mov    r14,rcx
	test   r8,r8
	jne    
	test   edx,edx
	jle    
	mov    DWORD PTR [rcx+r8*4],r8d
	inc    r8d
	cmp    r8d,esi
	jl     
	mov    eax,esi
	jmp    
	mov    al,BYTE PTR [r8]
	xor    ebx,ebx
	mov    r8b,0x30
	sub    al,r8b
	cmp    al,0x9
	ja     
	xor    edx,edx
	movsx  eax,BYTE PTR [rdi]
	cmp    al,0x39
	jg     
	lea    edx,[rdx+rdx*4]
	inc    rdi
	lea    edx,[rdx-0x18]
	lea    edx,[rax+rdx*2]
	mov    al,BYTE PTR [rdi]
	cmp    al,r8b
	jge    
	test   al,al
	jne    
	mov    ecx,edx
	jmp    
	cmp    al,0x2d
	jne    
	inc    rdi
	mov    al,BYTE PTR [rdi]
	test   al,al
	jne    
	lea    ecx,[rsi-0x1]
	jmp    
	xor    ecx,ecx
	cmp    al,r8b
	jl     
	cmp    BYTE PTR [rdi],0x39
	jg     
	movsx  eax,BYTE PTR [rdi]
	lea    ecx,[rcx+rcx*4]
	inc    rdi
	lea    ecx,[rcx-0x18]
	lea    ecx,[rax+rcx*2]
	cmp    BYTE PTR [rdi],r8b
	jge    
	test   edx,edx
	js     
	cmp    ecx,esi
	jge    
	cmp    edx,ecx
	jg     
	movsxd rax,ebx
	inc    ebx
	mov    DWORD PTR [r14+rax*4],edx
	inc    edx
	cmp    edx,ecx
	jle    
	jmp    
	or     eax,0xffffffff
	jmp    
	xor    ebp,ebp
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [r15+rbp*8]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	movsxd rax,ebx
	inc    ebx
	mov    DWORD PTR [r14+rax*4],ebp
	inc    ebp
	cmp    ebp,esi
	jl     
	or     eax,0xffffffff
	test   ebx,ebx
	cmove  ebx,eax
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
