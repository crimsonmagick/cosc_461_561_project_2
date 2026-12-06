
<.text>:
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    BYTE PTR [rip+0x0],0x2f        # 
	push   rbp
	push   r14
	push   rbx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    edi,ecx
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rax+0x1]
	mov    QWORD PTR [rip+0x0],r8        # 
	movzx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    eax,0x3a
	je     
	mov    ebp,edi
	mov    rdi,rdx
	mov    r14,rsi
	mov    esi,eax
	mov    ebx,eax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,ebx
	cmp    BYTE PTR [rcx+0x1],0x3a
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r8],0x0
	jne    
	cmp    ebp,edi
	jle    
	lea    esi,[rcx+0x2]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rcx,QWORD PTR [r14+rcx*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rsi+rcx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	lea    r8,[rax+0x1]
	mov    QWORD PTR [rip+0x0],r8        # 
	movzx  r9d,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],r9b
	jne    
	cmp    BYTE PTR [r8],r9b
	jne    
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x3f
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x3f
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x0
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
