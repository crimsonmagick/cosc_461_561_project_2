
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rbp,rax
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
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
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   
	mov    rdx,rax
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	mov    rcx,rbp
	lea    rdx,[rax-0x1]
	call   
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsi]
	xor    edx,edx
	lea    r8,[rax-0x1]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,0x1
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
