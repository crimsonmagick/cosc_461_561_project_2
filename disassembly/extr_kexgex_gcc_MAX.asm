
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp],r9
	call   
	cmp    rbx,rax
	jae    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    esi,[r12+0x1]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    rdi,rbp
	lea    esi,[rax+0x1]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x68],0xffffffff
	je     
	mov    esi,DWORD PTR [rsp+0x68]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x70]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x78],0xffffffff
	je     
	mov    esi,DWORD PTR [rsp+0x78]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rdi,rbp
	test   rax,rax
	jne    
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx],rax
	jmp    
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
