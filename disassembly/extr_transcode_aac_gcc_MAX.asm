
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rsp+0x18]
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	xor    edx,edx
	mov    ebx,DWORD PTR [rax]
	mov    DWORD PTR [rsp],edx
	jmp    
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r9,rsp
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,ebx
	jl     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,ebx
	jge    
	cmp    DWORD PTR [rsp],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	xor    edi,edi
	lea    rcx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	cmove  ebp,ebx
	jmp    
	call   
