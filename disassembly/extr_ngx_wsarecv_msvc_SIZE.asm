
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    r15,r8
	xor    r8d,r8d
	mov    r14,rdx
	mov    edx,DWORD PTR [rcx]
	mov    rsi,rcx
	cmp    DWORD PTR [rdi],r8d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x20]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    QWORD PTR [rdi+0x20],0x0
	lea    rbx,[rdi+0x28]
	je     
	mov    QWORD PTR [rdi+0x20],0x0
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
	mov    rax,QWORD PTR [rdi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	jmp    
	mov    ecx,DWORD PTR [rsi+0x4]
	lea    r8,[rbp+0x30]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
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
	lea    rax,[rbp+0x48]
	mov    QWORD PTR [rbp-0x10],r14
	lea    r9,[rbp+0x30]
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdx,[rbp-0x10]
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8d,r14d
	mov    QWORD PTR [rbp-0x8],r15
	mov    QWORD PTR [rbp+0x48],0x0
	mov    QWORD PTR [rbp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [rdi+0x20],0x0
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x30]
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
	mov    DWORD PTR [rdi+0x10],r14d
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    edx,DWORD PTR [rsi]
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rdi+0x14],r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rdi+0x10],r14d
	jmp    
	cmp    QWORD PTR [rbp+0x30],0x0
	jne    
	mov    DWORD PTR [rdi+0x18],r14d
	xor    r14d,r14d
	mov    DWORD PTR [rdi],r14d
	mov    DWORD PTR [rdi+0x10],0x0
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
