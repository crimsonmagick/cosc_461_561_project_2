
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    DWORD PTR [rbp-0x20],r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x28],eax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x68],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x70
	pop    rbp
	ret
