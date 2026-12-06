
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,eax
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x60],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x70],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,eax
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,eax
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x90],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0xb0
	pop    rbp
	ret
