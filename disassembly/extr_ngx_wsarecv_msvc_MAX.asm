
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x58
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    r15,r8
	xor    r8d,r8d
	mov    rbp,rdx
	mov    edx,DWORD PTR [rcx]
	mov    rsi,rcx
	cmp    DWORD PTR [rdi],r8d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rdi+0x20]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x50],r14
	call   
	cmp    QWORD PTR [rdi+0x20],0x0
	lea    rbx,[rdi+0x28]
	je     
	xor    r14d,r14d
	mov    QWORD PTR [rdi+0x20],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	jmp    
	mov    ecx,DWORD PTR [rsi+0x4]
	lea    r8,[rsp+0x80]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	lea    rax,[rsp+0x98]
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x30],r14
	lea    r9,[rsp+0x80]
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x98],r14
	mov    QWORD PTR [rsp+0x80],r14
	call   
	mov    QWORD PTR [rdi+0x20],r14
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsi]
	mov    ebx,eax
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rdi+0x10],ebp
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    edx,DWORD PTR [rsi]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rdi+0x14],ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rdi+0x10],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x80],r14
	jne    
	mov    DWORD PTR [rdi+0x18],ebp
	mov    ebp,r14d
	mov    DWORD PTR [rdi],ebp
	mov    DWORD PTR [rdi+0x10],r14d
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
