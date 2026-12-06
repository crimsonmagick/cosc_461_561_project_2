
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rbp+0x40]
	mov    rax,QWORD PTR [rbp+0x38]
	mov    eax,DWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    QWORD PTR [rbp-0x70],r9
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rbp+0x30]
	call   
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    DWORD PTR [rbp-0x98],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x8
	mov    QWORD PTR [rbp-0xa0],rax
	mov    DWORD PTR [rbp-0x98],0x0
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rcx,[rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    rsi,QWORD PTR [rbp-0xa0]
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rcx]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    r9,QWORD PTR [rbp-0x70]
	mov    r13,QWORD PTR [rbp+0x10]
	mov    r12d,DWORD PTR [rbp+0x18]
	mov    r15d,DWORD PTR [rbp+0x20]
	mov    r14,QWORD PTR [rbp+0x28]
	mov    ebx,DWORD PTR [rbp+0x30]
	mov    r11,QWORD PTR [rbp+0x38]
	mov    r10,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rsp],r13
	mov    DWORD PTR [rsp+0x8],r12d
	mov    DWORD PTR [rsp+0x10],r15d
	mov    QWORD PTR [rsp+0x18],r14
	mov    DWORD PTR [rsp+0x20],ebx
	mov    QWORD PTR [rsp+0x28],r11
	mov    QWORD PTR [rsp+0x30],r10
	call   rax
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    edi,DWORD PTR [rbp+0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rsp,0xb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
