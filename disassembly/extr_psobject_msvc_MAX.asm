
<.text$mn>:
	rex push rsi
	push   r12
	push   r15
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x58],rbx
	mov    r15,rdx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x50],r12
	mov    rbp,r8
	call   
	mov    QWORD PTR [rbp+0x60],r12
	mov    QWORD PTR [rbp+0x68],r12
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x18],rax
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],r14
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    r8,rax
	lea    r9,[rsp+0x50]
	lea    rdx,[rbx+0x1c]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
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
	mov    rdx,rsi
	mov    QWORD PTR [rbx+0x10],r12
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rsi],r12
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x60]
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rcx+0x8],r15
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rax],r12
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    r15
	pop    r12
	pop    rsi
	ret
	...
