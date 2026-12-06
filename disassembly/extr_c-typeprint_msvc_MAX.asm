
<.text$mn>:
	test   rcx,rcx
	je     
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x60],rbx
	mov    r14d,r9d
	mov    ebx,DWORD PTR [rsp+0x80]
	mov    r15d,r8d
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x70],r12
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x30],r13
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	test   r15d,r15d
	jle    
	mov    rcx,rsi
	call   
	add    eax,0xffffff80
	cmp    eax,0x17
	ja     
	cdqe
	movzx  eax,BYTE PTR [rax+r13*1+0x0]
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	jle    
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cdq
	mov    rcx,rdi
	idiv   ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r14d,r12d
	jmp    
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r14d,r12d
	jmp    
	mov    r14d,0x1
	jmp    
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   ebx,ebx
	jne    
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    ebp,eax
	call   
	test   ebp,ebp
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    ebx,r12d
	test   ebp,ebp
	jle    
	test   ebx,ebx
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r9d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    ebx,r12d
	test   rax,rax
	jne    
	jmp    
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],r12d
	xor    r9d,r9d
	mov    r8d,r15d
	mov    rdx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],r12d
	xor    r9d,r9d
	mov    r8d,r15d
	mov    rdx,rdi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rax],al
	add    BYTE PTR [rcx],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    al,BYTE PTR [rax]
	add    al,BYTE PTR [rax]
	add    eax,DWORD PTR [rax+rax*1]
	add    eax,0x0
	add    BYTE PTR [rax],al
	add    BYTE PTR [rsi],al
	...
