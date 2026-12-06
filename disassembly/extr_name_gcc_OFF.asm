
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax+0x58]
	lea    rax,[rbp-0x40]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x48]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x50]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x40]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	lea    rax,[rbp-0x40]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x34]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rbp-0x40],eax
	lea    rdx,[rbp-0x58]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x5c]
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    eax,0x4
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	movzx  r8d,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movzx  edi,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    eax,0x10
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0xf
	movzx  eax,BYTE PTR [rax]
	movzx  edi,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0xe
	movzx  eax,BYTE PTR [rax]
	movzx  r8d,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0xd
	movzx  eax,BYTE PTR [rax]
	movzx  r9d,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0xc
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0xb
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	mov    DWORD PTR [rbp-0x78],ebx
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0xa
	movzx  eax,BYTE PTR [rax]
	movzx  r15d,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x9
	movzx  eax,BYTE PTR [rax]
	movzx  r14d,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x8
	movzx  eax,BYTE PTR [rax]
	movzx  r13d,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x7
	movzx  eax,BYTE PTR [rax]
	movzx  r12d,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x6
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x5
	movzx  eax,BYTE PTR [rax]
	movzx  r11d,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x4
	movzx  eax,BYTE PTR [rax]
	movzx  r10d,al
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,al
	mov    DWORD PTR [rbp-0x7c],ecx
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movzx  esi,al
	mov    DWORD PTR [rbp-0x80],esi
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	push   rdi
	push   r8
	push   r9
	mov    edi,DWORD PTR [rbp-0x74]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x78]
	push   rdi
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   r11
	push   r10
	mov    r9d,DWORD PTR [rbp-0x7c]
	mov    r8d,DWORD PTR [rbp-0x80]
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    rsp,0x60
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x18]
	movsxd rdx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax+0x8]
	lea    rax,[rbp-0x40]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rdx],rax
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
