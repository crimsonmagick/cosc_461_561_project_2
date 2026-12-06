
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x78]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x58]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x58]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x68]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x58]
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x50]
	movsxd rcx,DWORD PTR [rbp-0xc]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x40]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x50]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x40]
	movsxd rcx,DWORD PTR [rbp-0xc]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x48]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x40]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	call   
	add    rsp,0x10
	pop    rbp
	ret
