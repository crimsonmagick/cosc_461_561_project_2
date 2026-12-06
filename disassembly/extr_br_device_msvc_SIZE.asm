
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rbp,rdx
	mov    rcx,rdx
	call   
	mov    rsi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x70],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    r15d,0x1
	mov    rcx,rbx
	add    DWORD PTR [rbx+0x8],r15d
	mov    eax,DWORD PTR [rdi+0x8]
	add    DWORD PTR [rbx+0x4],eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rax+0x8],rbp
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rax],0x0
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    rcx,rsi
	call   
	mov    edx,eax
	lea    r9,[rsp+0x70]
	mov    r8,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r14]
	call   
	cmp    rbx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r14]
	call   
	cmp    rbx,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x70]
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi]
	call   
	cmp    rbx,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    edx,0x8
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	lea    rdx,[rsp+0x78]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x70]
	xor    r9d,r9d
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8,rdi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r9d,r15d
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	mov    r9d,r15d
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdx,rdi
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
