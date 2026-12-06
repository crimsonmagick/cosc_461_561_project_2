
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,rcx
	mov    ebp,r9d
	mov    ecx,DWORD PTR [rdx]
	mov    r14d,r8d
	mov    rdi,rdx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	lea    rsi,[rdi+0x20]
	add    ebp,0xfffffff8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jg     
	mov    rax,QWORD PTR [rsp+0x98]
	lea    r8d,[r14-0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,ebp
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdx,rsi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	cmp    DWORD PTR [rbx],0x0
	je     
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	lea    r9d,[r14-0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,rsi
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    edx,ebp
	mov    rcx,rsi
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
