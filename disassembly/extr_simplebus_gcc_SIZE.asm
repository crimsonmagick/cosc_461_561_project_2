
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	lea    rdx,[rsp+0x4]
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    edx,0xffffffff
	jmp    
	mov    esi,eax
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,DWORD PTR [rbx+0x4]
	xor    edx,edx
	shr    rsi,0x2
	add    ecx,DWORD PTR [rbx+0x8]
	movsxd rcx,ecx
	mov    rax,rsi
	div    rcx
	xor    edx,edx
	mov    DWORD PTR [rbx],eax
	cmp    rsi,rcx
	jb     
	imul   edi,eax,0xc
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    QWORD PTR [rbx+0x10],rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r12d
	mov    edi,ebp
	mov    rdx,rax
	mov    r13,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	xor    r9d,r9d
	xor    esi,esi
	xor    edx,edx
	mov    r10d,DWORD PTR [rbx]
	test   r8d,r8d
	cmovns r9d,r8d
	cmp    r10d,esi
	jle    
	imul   rcx,rsi,0xc
	xor    ebp,ebp
	add    rcx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rcx],ebp
	movsxd rdi,edx
	mov    r11d,edi
	sub    r11d,edx
	cmp    eax,r11d
	jle    
	xor    r11d,r11d
	mov    DWORD PTR [rcx],r11d
	mov    r11d,DWORD PTR [r13+rdi*4+0x0]
	inc    rdi
	mov    DWORD PTR [rcx],r11d
	jmp    
	xor    edi,edi
	test   eax,eax
	cmovs  eax,edi
	add    eax,edx
	movsxd rdx,eax
	mov    DWORD PTR [rcx+0x4],edi
	mov    edi,edx
	sub    edi,eax
	cmp    r8d,edi
	jle    
	xor    r12d,r12d
	mov    DWORD PTR [rcx+0x4],r12d
	mov    edi,DWORD PTR [r13+rdx*4+0x0]
	inc    rdx
	jmp    
	xor    ebp,ebp
	add    eax,r9d
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x8],ebp
	movsxd rdi,eax
	mov    r11d,edi
	sub    r11d,eax
	cmp    edx,r11d
	jle    
	xor    r11d,r11d
	mov    DWORD PTR [rcx+0x8],r11d
	mov    r11d,DWORD PTR [r13+rdi*4+0x0]
	inc    rdi
	mov    DWORD PTR [rcx+0x8],r11d
	jmp    
	xor    ecx,ecx
	test   edx,edx
	cmovs  edx,ecx
	inc    rsi
	add    edx,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
