
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	lea    edi,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3a
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,QWORD PTR [rbp-0x28]
	cmp    rax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	add    QWORD PTR [rbp-0x30],0x1
	jmp    
	nop
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,0x1
	leave
	ret
