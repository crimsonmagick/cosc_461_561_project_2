
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x2
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,0x1
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    rcx,r8
	cmove  rdx,rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r11d,DWORD PTR [rax+0x8]
	mov    r10,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,edx
	xor    edx,edx
	mov    DWORD PTR [rsp],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp+0x10],eax
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    r8,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [r8]
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r9,QWORD PTR [r9+0x8]
	mov    r9,QWORD PTR [r9+0x8]
	mov    r9d,DWORD PTR [r9+0x8]
	call   rax
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  esi,BYTE PTR [rax]
	call   
	add    eax,0xffffff80
	sub    eax,0x2
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  esi,BYTE PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r11d,DWORD PTR [rax+0x8]
	mov    r10,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,edx
	xor    edx,edx
	mov    DWORD PTR [rsp],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret
