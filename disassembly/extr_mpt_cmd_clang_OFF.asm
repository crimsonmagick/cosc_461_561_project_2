
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x18]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x1
	lea    rsi,[rbp-0x18]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x50],0x0
	jl     
	cmp    QWORD PTR [rbp-0x50],0xff
	jg     
	cmp    QWORD PTR [rbp-0x58],0x0
	jl     
	cmp    QWORD PTR [rbp-0x58],0xff
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x50],0x0
	jl     
	cmp    QWORD PTR [rbp-0x50],0xff
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,0x2
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
