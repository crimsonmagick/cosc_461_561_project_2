
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    DWORD PTR [rbp-0x7c],r8d
	mov    QWORD PTR [rbp-0x88],r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp+0x20]
	lea    rsi,[rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp+0x20]
	lea    rsi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    rdi,[rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbp-0x98]
	mov    ebx,DWORD PTR [rbp-0x7c]
	mov    r11,QWORD PTR [rbp-0x88]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    r15d,r15d
	mov    QWORD PTR [rsp],r14
	mov    DWORD PTR [rsp+0x8],ebx
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x20],r10
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rbp-0x88]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    ebx,ebx
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    r9,QWORD PTR [rbp-0xa8]
	mov    rbx,QWORD PTR [rbp-0x88]
	mov    r11,QWORD PTR [rbp+0x20]
	mov    r10,QWORD PTR [rbp+0x20]
	lea    rdi,[rbp-0x40]
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x20],r10
	call   rax
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rbp-0x88]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    ebx,ebx
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbp-0x98]
	mov    ebx,DWORD PTR [rbp-0x7c]
	mov    r11,QWORD PTR [rbp-0x88]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    r15d,r15d
	mov    QWORD PTR [rsp],r14
	mov    DWORD PTR [rsp+0x8],ebx
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x20],r10
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,eax
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rbp-0x88]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    ebx,ebx
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbp-0x98]
	mov    ebx,DWORD PTR [rbp-0x7c]
	mov    r11,QWORD PTR [rbp-0x88]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    r15d,r15d
	mov    QWORD PTR [rsp],r14
	mov    DWORD PTR [rsp+0x8],ebx
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x20],r10
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rbp-0x88]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    ebx,ebx
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbp-0x98]
	mov    ebx,DWORD PTR [rbp-0x7c]
	mov    r11,QWORD PTR [rbp-0x88]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    r15d,r15d
	mov    QWORD PTR [rsp],r14
	mov    DWORD PTR [rsp+0x8],ebx
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x20],r10
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,eax
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x88]
	mov    r9,QWORD PTR [rbp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   rax
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xac]
	mov    ecx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rsp,0xd8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
