
<.text.startup>:
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0xc]
	call   
	nop
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0xc]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	test   eax,eax
	je     
	sub    eax,0x48
	cmp    eax,0x2e
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    eax,edx
	jge    
	mov    rsi,QWORD PTR [rsp]
	movsxd rdi,eax
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rbx,QWORD PTR [rsi+rdi*8]
	cmp    edx,ecx
	jle    
	add    eax,0x2
	mov    rbp,QWORD PTR [rsi+rdi*8+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    edx,eax
	jg     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	lea    edi,[rax+0x5]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rsi,rbx
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	cmp    edx,0x3
	jle    
	cmp    BYTE PTR [rbp+rdx*1-0x2],0x2e
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	cmp    BYTE PTR [rbp+rdx*1-0x1],0x6f
	jne    
	mov    WORD PTR [rbp+rdx*1+0x0],0x6a62
	mov    BYTE PTR [rbp+rdx*1+0x2],0x0
	jmp    
	call   
