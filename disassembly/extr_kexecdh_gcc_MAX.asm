
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    rbp,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,r9
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],r8
	call   
	cmp    rbp,rax
	jae    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,r15
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[r13+0x1]
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r13
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdi,r12
	lea    rsi,[rax+0x1]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,r12
	mov    rdx,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdx,r14
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    edi,ebx
	mov    rsi,r12
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rdi,r12
	test   rax,rax
	jne    
	call   
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
