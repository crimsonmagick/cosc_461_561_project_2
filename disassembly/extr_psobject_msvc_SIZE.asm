
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rdx,rcx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    rbp,r8
	call   
	mov    QWORD PTR [rbp+0x60],0x0
	mov    QWORD PTR [rbp+0x68],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x18],rax
	jmp    
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    r8,rax
	lea    r9,[rsp+0x60]
	lea    rdx,[rbx+0x1c]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    rdx,rdi
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x60]
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rcx+0x8],r15
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
