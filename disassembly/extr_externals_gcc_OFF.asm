
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xc8
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    DWORD PTR [rbp-0xa4],r8d
	mov    QWORD PTR [rbp-0xb0],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    esi,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rax,[rbp-0x70]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    r9,QWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0x50]
	push   QWORD PTR [rbp-0xb8]
	mov    edi,DWORD PTR [rbp-0xa4]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x74]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    esi,DWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rax,[rbp-0x68]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
