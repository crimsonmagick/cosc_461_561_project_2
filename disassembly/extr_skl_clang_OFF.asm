
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x28],0x32
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    ecx,DWORD PTR [rbp-0x24]
	and    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x29],al
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x29],al
	mov    al,BYTE PTR [rbp-0x29]
	test   al,0x1
	jne    
	jmp    
	mov    edi,0xa
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x28],0x32
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    ecx,DWORD PTR [rbp-0x24]
	and    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x2a],al
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x2a],al
	mov    al,BYTE PTR [rbp-0x2a]
	test   al,0x1
	jne    
	jmp    
	mov    edi,0xa
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    rbp
	ret
