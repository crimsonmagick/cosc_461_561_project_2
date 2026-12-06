
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x13
	call   
	cmp    rax,0x0
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,0x1
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x15
	call   
	cmp    rax,0x0
	jg     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x15
	call   
	cmp    rax,0x0
	jg     
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x8
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x50]
	add    rsi,0x8
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret
