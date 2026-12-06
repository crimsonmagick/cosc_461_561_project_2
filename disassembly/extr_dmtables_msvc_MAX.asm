
<.text$mn>:
	rex push rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,r9
	mov    r14,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    r8,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x40],r12
	call   
	mov    r12,QWORD PTR [rdi+0x8]
	lea    rdx,[rdi+0x40]
	add    r12,0xfffffffffffffff0
	mov    rcx,rdi
	mov    r8,r12
	call   
	lea    rcx,[rdi+0x40]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rax
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rdi+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rsp+0x70],rax
	test   r14,r14
	je     
	lea    rdx,[rsp+0x70]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,rsi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	jmp    
	test   r15,r15
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
