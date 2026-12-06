
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    r14,r8
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    rax,QWORD PTR [rsi+0x20]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0xc]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x78],rbp
	call   
	xor    ebp,ebp
	cmp    QWORD PTR [rsi+0x20],rbp
	jne    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    edx,0x4
	mov    rbx,QWORD PTR [rdi+0x10]
	add    rbx,0x18
	mov    QWORD PTR [rsp+0x48],r14
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x70],rbp
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    r9,[rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0xc]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],r14
	mov    ebx,eax
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi+0x20],rbp
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rsi],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rdx
	mov    edx,DWORD PTR [rdi+0xc]
	call   
	mov    DWORD PTR [rsi],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsi+0x4],0x1
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsi+0x20],rbp
	lea    rdx,[rsi+0x18]
	mov    DWORD PTR [rsi],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    r8,[rsp+0x70]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdi+0xc]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    rax,r14
	jae    
	mov    QWORD PTR [rsi+0x10],rbp
	mov    rax,QWORD PTR [rsp+0x70]
	add    QWORD PTR [rdi],rax
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
