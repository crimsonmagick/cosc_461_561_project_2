
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    r14,r8
	xor    r8d,r8d
	mov    r15,rdx
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rcx
	cmp    DWORD PTR [rsi+0x20],r8d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    QWORD PTR [rsi+0x8],0x0
	lea    rbx,[rsi+0x10]
	je     
	mov    QWORD PTR [rsi+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi+0x18]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsi+0x18]
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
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
	lea    rax,[rbp+0x48]
	mov    QWORD PTR [rbp-0x10],r15
	lea    r9,[rbp+0x30]
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdx,[rbp-0x10]
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8d,r15d
	mov    QWORD PTR [rbp-0x8],r14
	mov    QWORD PTR [rbp+0x48],0x0
	mov    QWORD PTR [rbp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [rsi+0x8],0x0
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x30]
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
	mov    DWORD PTR [rsi],r15d
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    edx,DWORD PTR [rdi]
	call   
	jmp    
	mov    DWORD PTR [rsi+0x4],r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rsi],r15d
	jmp    
	mov    DWORD PTR [rsi],0x0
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
