
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rax]
	mov    r9,QWORD PTR [rbp-0x48]
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    rdx,rax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    r8,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rdi,[rbp-0x20]
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rsp,0x80
	pop    rbp
	ret
	call   
