
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,rdx
	mov    r15,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x20]
	mov    ecx,ebp
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	mov    ecx,ebp
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    ebx,0x2
	jmp    
	test   rdi,rdi
	jne    
	mov    r9,r15
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	xor    edx,edx
	call   r14
	jmp    
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    r8d,edi
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	jmp    
	cmp    rax,rdi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8,rbx
	call   
	jmp    
	mov    r9,r15
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   r14
	mov    rcx,rsi
	call   
	mov    ebx,0x1
	mov    ecx,ebp
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
