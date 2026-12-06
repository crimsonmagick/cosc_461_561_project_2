
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xa0],edi
	mov    QWORD PTR [rbp-0xa8],rsi
	mov    DWORD PTR [rbp-0xac],0x0
	xor    edi,edi
	lea    rsi,[rbp-0x98]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x94],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    esi,0x8
	mov    r8d,0xffffffff
	mov    edi,r9d
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,0xffffffffffffffff
	cmp    QWORD PTR [rbp-0xb8],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rbp-0x94]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x9c],0xffffffff
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rbp-0x90]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0xc4],0x1
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0xc9],al
	jne    
	cmp    DWORD PTR [rbp-0xc4],0x20
	setl   al
	mov    BYTE PTR [rbp-0xc9],al
	mov    al,BYTE PTR [rbp-0xc9]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	lea    rdi,[rbp-0x90]
	movsxd rax,DWORD PTR [rbp-0xc4]
	shl    rax,0x2
	add    rdi,rax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0xac],0xffffffff
	mov    eax,DWORD PTR [rbp-0xc4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc8],0x1
	mov    eax,DWORD PTR [rbp-0xc8]
	cmp    eax,DWORD PTR [rbp-0xc4]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd4],eax
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    DWORD PTR [rbp-0xd0],eax
	lea    rdi,[rbp-0x90]
	movsxd rax,DWORD PTR [rbp-0xc8]
	shl    rax,0x2
	add    rdi,rax
	lea    rsi,[rbp-0x90]
	movsxd rax,DWORD PTR [rbp-0xc8]
	shl    rax,0x2
	add    rsi,rax
	add    rsi,0xfffffffffffffffc
	call   
	mov    edi,DWORD PTR [rbp-0xd4]
	mov    edx,DWORD PTR [rbp-0xd0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    eax,DWORD PTR [rbp-0xc8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x94]
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rbp-0x94]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x9c],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0xac],0xffffffff
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0xc4],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    DWORD PTR [rbp-0xac],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0xd8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xd8]
	add    rsp,0xe0
	pop    rbp
	ret
	call   
