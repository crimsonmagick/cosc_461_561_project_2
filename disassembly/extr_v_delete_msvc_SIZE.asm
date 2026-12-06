
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    rax
	mov    rcx,rdi
	sbb    ebp,ebp
	and    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x18]
	test   rbx,rbx
	lea    r9,[rdi+0x10]
	lea    r8,[rdi+0x14]
	cmovne r10d,DWORD PTR [rip+0x0]        # 
	or     r10d,ebp
	neg    rax
	mov    DWORD PTR [rsp+0x20],r10d
	sbb    rdx,rdx
	and    rdx,rcx
	mov    rcx,rsi
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    r9d,ebp
	lea    r8,[rdi+0x10]
	lea    rdx,[rdi+0x14]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rsi
	add    edx,ebx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x68]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x68],eax
	jne    
	mov    DWORD PTR [rdi],ebx
	mov    QWORD PTR [rdi+0x8],rax
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rdi]
	lea    rax,[rsp+0x70]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x68]
	xor    r9d,r9d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rdi],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rdi+0x8],rax
	jb     
	lea    rcx,[rax-0x1]
	neg    rax
	sbb    rax,rax
	and    rax,rcx
	mov    QWORD PTR [rdi+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
