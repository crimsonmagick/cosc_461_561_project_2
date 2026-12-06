
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    r14,r8
	xor    r8d,r8d
	mov    rbp,rdx
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rcx
	cmp    DWORD PTR [rsi+0x20],r8d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    rax,QWORD PTR [rsi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x78],rbx
	call   
	cmp    QWORD PTR [rsi+0x8],0x0
	lea    rbx,[rsi+0x10]
	je     
	xor    ebp,ebp
	mov    QWORD PTR [rsi+0x8],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	mov    rcx,QWORD PTR [rsi+0x18]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsi+0x18]
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    r8,[rsp+0x70]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rbx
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
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rax,[rsp+0x88]
	mov    QWORD PTR [rsp+0x40],rbp
	lea    r9,[rsp+0x70]
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x88],rbp
	mov    QWORD PTR [rsp+0x70],rbp
	call   
	mov    QWORD PTR [rsi+0x8],rbp
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rdi]
	mov    ebx,eax
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsi],0x1
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    edx,DWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsi+0x4],0x1
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rsi],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsi],ebp
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
