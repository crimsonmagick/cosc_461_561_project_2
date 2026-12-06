
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x54],r8d
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x18],eax
	lea    rdi,[rbp-0x20]
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	add    rdi,0x18
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x28]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	jmp    
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x64],eax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x70
	pop    rbp
	ret
	call   
