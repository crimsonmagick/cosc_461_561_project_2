
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13,rcx
	mov    rbx,rax
	sub    rbx,rdi
	cmp    rbx,rdx
	cmova  rbx,rdx
	test   rdi,rdi
	jne    
	cmp    rbx,rax
	jae    
	mov    rdi,rax
	call   
	mov    rdx,rbx
	mov    rsi,r15
	and    ebx,0xffffffff
	mov    QWORD PTR [r12+0x10],rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [r12+0x8],rbx
	jmp    
	mov    rdx,rbx
	add    rdi,QWORD PTR [r12+0x10]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [r12]
	add    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r12+0x8],rax
	cmp    rax,rbx
	jb     
	mov    r15,QWORD PTR [r12+0x10]
	cmp    rbx,0x37
	jbe    
	mov    edx,0x8
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r15+0x8],0x2
	jne    
	movzx  r8d,WORD PTR [r15+0xc]
	test   r8w,r8w
	je     
	mov    ecx,DWORD PTR [r15+0x10]
	movzx  eax,r8w
	add    eax,ecx
	mov    eax,eax
	cmp    rax,rbx
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rcx,r15
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r11d,DWORD PTR [r15+0x2c]
	movzx  r14d,WORD PTR [r15+0x28]
	mov    esi,0x40
	movzx  r9d,BYTE PTR [r15+0x32]
	movzx  r8d,BYTE PTR [r15+0x31]
	mov    DWORD PTR [rsp+0xc],r11d
	movzx  ecx,BYTE PTR [r15+0x30]
	push   rdx
	movzx  eax,BYTE PTR [r15+0x37]
	lea    rdx,[rip+0x0]        # 
	push   rax
	lea    rdi,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r11d,DWORD PTR [rsp+0x1c]
	pop    rcx
	pop    rsi
	add    r14d,r11d
	lea    eax,[r11+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,r14d
	jae    
	cmp    rax,rbx
	jae    
	lea    edx,[r11+0x3]
	mov    rcx,rbx
	movzx  ebp,BYTE PTR [r15+rdx*1]
	lea    edx,[r11+0x2]
	sub    rcx,rax
	movzx  edx,BYTE PTR [r15+rdx*1]
	shl    ebp,0x8
	or     ebp,edx
	mov    edx,r14d
	sub    edx,DWORD PTR [rsp+0xc]
	cmp    rdx,rcx
	cmova  rdx,rcx
	movzx  ecx,BYTE PTR [r15+r11*1]
	cmp    rbp,rdx
	cmova  rbp,rdx
	lea    edx,[r11+0x1]
	movzx  edx,BYTE PTR [r15+rdx*1]
	shl    edx,0x8
	or     edx,ecx
	cmp    edx,0x9
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	lea    rcx,[r15+rax*1]
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[r15+rax*1]
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[r15+rax*1]
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[r15+rax*1]
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[r15+rax*1]
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[r15+rax*1]
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r11d,DWORD PTR [rsp+0xc]
	add    r11d,ebp
	jmp    
	mov    r11d,r14d
	jmp    
	mov    rdi,QWORD PTR [r12+0x10]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [r12+0x10],rax
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
