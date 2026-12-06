
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15,QWORD PTR [rsp+0x60]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x50],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp]
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	xor    eax,eax
	xor    ebx,ebx
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rax
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
