
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15d,esi
	mov    r14,rdi
	call   
	lea    edx,[r15-0x80]
	cmp    edx,0x1d
	ja     
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	mov    rcx,QWORD PTR [r14+0x30]
	mov    ecx,DWORD PTR [rcx+0xc]
	jmp    
	mov    rcx,QWORD PTR [r14+0x30]
	mov    ecx,DWORD PTR [rcx]
	jmp    
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14+0x1c]
	jmp    
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rcx]
	jmp    
	mov    rcx,QWORD PTR [r14+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rdx*4]
	jmp    
	mov    ecx,DWORD PTR [r14+0x18]
	jmp    
	mov    rcx,QWORD PTR [r14+0x30]
	mov    ecx,DWORD PTR [rcx+0x8]
	jmp    
	mov    ecx,DWORD PTR [rcx+0x18]
	jmp    
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r14]
	jmp    
	mov    ecx,DWORD PTR [r14+0x20]
	jmp    
	mov    rcx,QWORD PTR [r14+0x30]
	mov    ecx,DWORD PTR [rcx+0x14]
	jmp    
	mov    rcx,QWORD PTR [rcx]
	jmp    
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x8]
	jmp    
	mov    rcx,QWORD PTR [r14+0x30]
	mov    ecx,DWORD PTR [rcx+0x10]
	jmp    
	mov    rcx,QWORD PTR [r14+0x30]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	mov    esi,r15d
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
