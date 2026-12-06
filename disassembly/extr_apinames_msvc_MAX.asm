
<.text$mn>:
	push   r15
	sub    rsp,0x40
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x30],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x28],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x20],r14
	xor    r14d,r14d
	cmp    ecx,0x2
	jge    
	call   
	mov    QWORD PTR [rsp+0x60],rsi
	cmp    ebx,0x1
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	movsx  ecx,BYTE PTR [rdx+0x1]
	test   ecx,ecx
	je     
	sub    ecx,0x64
	je     
	sub    ecx,0xb
	je     
	sub    ecx,0x7
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	movzx  eax,BYTE PTR [rdx+0x2]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   al,al
	je     
	cmp    al,0x42
	je     
	cmp    al,0x4c
	je     
	cmp    al,0x4e
	je     
	cmp    al,0x57
	je     
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	jmp    
	cmp    BYTE PTR [rdx+0x2],0x0
	lea    rcx,[rdx+0x2]
	jne    
	cmp    ebx,0x2
	jae    
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	add    rdi,0x8
	dec    ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x3
	call   
	jmp    
	cmp    BYTE PTR [rdx+0x2],0x0
	lea    r14,[rdx+0x2]
	jne    
	cmp    ebx,0x2
	jae    
	call   
	mov    r14,QWORD PTR [rdi+0x10]
	add    rdi,0x8
	dec    ebx
	jmp    
	mov    r13d,0x1
	dec    ebx
	add    rdi,0x8
	cmp    ebx,0x1
	jg     
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	jmp    
	dec    ebx
	test   ebx,ebx
	jle    
	add    rdi,0x8
	test   r12d,r12d
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rdi]
	mov    rsi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	add    rdi,0x8
	dec    ebx
	test   ebx,ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	add    rdi,0x8
	dec    ebx
	test   ebx,ebx
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r8,r14
	mov    edx,ebp
	mov    rcx,r15
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x58]
	je     
	mov    rcx,r15
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	ret
	...
