
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,rcx
	mov    r14,r8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x32
	mov    r8d,0x2
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rcx,0x1e0
	lea    r8d,[rdx+0x10]
	call   
	lea    rcx,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	lea    r15d,[rbx+0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    esi,ebx
	mov    cl,BYTE PTR [rbx+rcx*1]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	add    rdx,rsi
	mov    r8d,r15d
	call   
	add    ebx,r15d
	cmp    ebx,0x200
	jl     
	xor    ebx,ebx
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    r8,rax
	mov    rdx,rbp
	mov    rcx,r12
	call   
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    ecx,ebx
	jmp    
	mov    rdx,rdi
	mov    BYTE PTR [rsp+0x20],al
	mov    cl,al
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,r15d
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    r8,rax
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    ecx,eax
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    cl,BYTE PTR [rcx]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    r8,rax
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    r8d,r15d
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r8d,0x11
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x28]
	call   
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1e0
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    ecx,ebx
	jmp    
	mov    r9,rdi
	lea    rcx,[rsp+0x30]
	mov    r8d,r15d
	mov    edx,0x10
	call   
	cmp    eax,r15d
	jge    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    ecx,eax
	call   
	mov    r8,rax
	mov    rdx,rbp
	mov    rcx,r12
	call   
	jmp    
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	mov    ebx,r15d
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
