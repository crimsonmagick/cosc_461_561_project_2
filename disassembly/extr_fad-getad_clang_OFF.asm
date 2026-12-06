
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    DWORD PTR [rbp-0x54],ecx
	mov    DWORD PTR [rbp-0x9c],0x0
	lea    rdi,[rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x3a
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rcx]
	call   rax
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    r9,QWORD PTR [rbp-0x88]
	mov    r12,QWORD PTR [rbp-0x70]
	mov    r15,QWORD PTR [rbp-0x88]
	mov    r14,QWORD PTR [rbp-0x78]
	mov    rbx,QWORD PTR [rbp-0x90]
	mov    r11,QWORD PTR [rbp-0x80]
	mov    r10,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rsp],r12
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r11
	mov    QWORD PTR [rsp+0x28],r10
	mov    QWORD PTR [rsp+0x30],rax
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x9c],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	add    rsp,0xd0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
