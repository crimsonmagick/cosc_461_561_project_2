
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x90],0x0
	mov    DWORD PTR [rbp-0x94],0x0
	mov    DWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	mov    DWORD PTR [rbp-0xa0],0x0
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0xffffffcc
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xa8],rcx
	sub    eax,0x44
	ja     
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x90],0x1
	jmp    
	mov    DWORD PTR [rbp-0x94],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    DWORD PTR [rbp-0xa0],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    DWORD PTR [rbp-0x98],0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    r9,QWORD PTR [rbp-0x70]
	mov    r13,QWORD PTR [rbp-0x78]
	mov    r12,QWORD PTR [rbp-0x80]
	mov    r15,QWORD PTR [rbp-0x88]
	mov    r14d,DWORD PTR [rbp-0x90]
	mov    ebx,DWORD PTR [rbp-0x94]
	mov    r11d,DWORD PTR [rbp-0x98]
	mov    r10d,DWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    QWORD PTR [rsp],r13
	mov    QWORD PTR [rsp+0x8],r12
	mov    QWORD PTR [rsp+0x10],r15
	mov    DWORD PTR [rsp+0x18],r14d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    DWORD PTR [rsp+0x28],r11d
	mov    DWORD PTR [rsp+0x30],r10d
	mov    DWORD PTR [rsp+0x38],eax
	call   
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
