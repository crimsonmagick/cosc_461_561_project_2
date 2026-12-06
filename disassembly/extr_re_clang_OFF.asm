
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0xc],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0xc]
	mov    BYTE PTR [rbp-0x1d],al
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	setne  al
	mov    BYTE PTR [rbp-0x1d],al
	mov    al,BYTE PTR [rbp-0x1d]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	sub    eax,0x5b
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x5c
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0xa
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	add    edx,0x1
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
