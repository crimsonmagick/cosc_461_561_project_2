
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    QWORD PTR [rbp-0x70],r8
	mov    QWORD PTR [rbp-0x78],r9
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r14d,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rbp-0x68]
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	xor    ecx,ecx
	mov    r9d,ecx
	lea    rsi,[rbp-0x28]
	mov    rdi,r9
	mov    rdx,r9
	mov    rcx,r9
	mov    r8,r9
	mov    DWORD PTR [rsp],r14d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    r8,QWORD PTR [rbp-0x88]
	lea    rdi,[rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,eax
	call   
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    r9,QWORD PTR [rbp-0x88]
	lea    rdi,[rbp-0x30]
	lea    rsi,[rbp-0x38]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x88]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r14d,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rbp-0x68]
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	xor    ecx,ecx
	mov    r9d,ecx
	lea    rsi,[rbp-0x40]
	mov    rdi,r9
	mov    rdx,r9
	mov    rcx,r9
	mov    r8,r9
	mov    DWORD PTR [rsp],r14d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    r9,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x48]
	xor    edx,edx
	mov    rsi,rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x48]
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x28]
	jge    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    r8,QWORD PTR [rbp+0x28]
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x28]
	xor    edx,edx
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rsp,0xc0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
