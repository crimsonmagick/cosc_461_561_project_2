
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x12],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x25
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+0x1]
	movsx  ecx,BYTE PTR [rbp-0x12]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rbp-0x12]
	cmp    eax,ecx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	add    edx,0x2
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    al,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,edx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x10],esi
	movsxd rdx,edx
	mov    BYTE PTR [rcx+rdx*1],al
	mov    BYTE PTR [rbp-0x11],al
	movsx  eax,al
	cmp    eax,0xa
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsx  eax,BYTE PTR [rbp-0x11]
	cmp    eax,0x5c
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    al,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,edx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x10],esi
	movsxd rdx,edx
	mov    BYTE PTR [rcx+rdx*1],al
	movsx  eax,al
	cmp    eax,0xa
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0xc],ecx
	mov    al,0x1
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x13],al
	je     
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xc],0x0
	mov    BYTE PTR [rbp-0x14],al
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xa
	setne  al
	mov    BYTE PTR [rbp-0x14],al
	mov    al,BYTE PTR [rbp-0x14]
	mov    BYTE PTR [rbp-0x13],al
	mov    al,BYTE PTR [rbp-0x13]
	test   al,0x1
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jge    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	add    edx,0x1
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
