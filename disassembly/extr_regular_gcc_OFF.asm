
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    DWORD PTR [rbp-0xa8],r8d
	mov    QWORD PTR [rbp-0xc8],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    rax,QWORD PTR [rbp-0xc0]
	jle    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	sub    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    rax,QWORD PTR [rbp+0x18]
	jle    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	sub    QWORD PTR [rbp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    rax,QWORD PTR [rbp+0x18]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    r8,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    ecx,DWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    ecx,DWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0xc8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x20]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x20]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp+0x10]
	sub    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x80],rax
	mov    QWORD PTR [rbp-0x48],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x91],al
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x91],al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x8c],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  eax,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rsi,[rdx-0x1]
	movsx  edx,al
	movsx  eax,BYTE PTR [rbp-0x91]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x8c],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  eax,BYTE PTR [rax]
	movsx  ecx,al
	movsx  edx,BYTE PTR [rbp-0x91]
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	cmp    BYTE PTR [rbp-0x91],0xa
	jne    
	add    QWORD PTR [rbp-0x48],0x1
	add    QWORD PTR [rbp-0x88],0x1
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    rax,QWORD PTR [rbp-0x68]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    QWORD PTR [rbp-0x40],rax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0xa4]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xb0]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x68],rax
	add    QWORD PTR [rbp-0x80],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rbp-0x60]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x60],rax
	add    QWORD PTR [rbp-0x58],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    rax,QWORD PTR [rbp+0x18]
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    rax,QWORD PTR [rbp+0x18]
	jle    
	mov    rax,QWORD PTR [rbp-0xc8]
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
