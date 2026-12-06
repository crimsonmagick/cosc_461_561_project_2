
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rsi,r9
	mov    rbp,r8
	mov    r14,rdx
	mov    rdi,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi]
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,r14
	call   
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	mov    rbx,QWORD PTR [rdi+0x10]
	test   rbx,rbx
	je     
	xchg   ax,ax
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	je     
	mov    edx,DWORD PTR [rdi]
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbp
	mov    r8,rsi
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	...
