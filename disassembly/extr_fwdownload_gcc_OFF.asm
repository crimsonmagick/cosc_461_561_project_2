
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x5c],esi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    DWORD PTR [rbp-0x60],r8d
	mov    DWORD PTR [rbp-0x74],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x79
	je     
	cmp    DWORD PTR [rbp-0x3c],0x79
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x73
	je     
	cmp    DWORD PTR [rbp-0x3c],0x73
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x66
	je     
	cmp    DWORD PTR [rbp-0x3c],0x71
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	nop
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0xffffffff
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	lea    rdi,[rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	lea    rdi,[rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    edi,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    r9,QWORD PTR [rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rsp,0x8
	lea    rdi,[rbp-0x50]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rsp,0x8
	push   0x1388
	mov    r9d,0x0
	mov    r8d,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	shl    rax,0x3
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    r8,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    r9d,DWORD PTR [rbp-0x60]
	mov    r10d,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rsp,0x8
	push   r8
	push   QWORD PTR [rbp-0x20]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x44]
	push   rdi
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
