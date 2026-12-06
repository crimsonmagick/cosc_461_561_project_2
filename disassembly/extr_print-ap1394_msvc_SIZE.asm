
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    rsi,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    rdi,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rbp,QWORD PTR [rdx]
	je     
	mov    r8,rbp
	mov    rdx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x8]
	sub    rbp,rax
	sub    rdi,rax
	lea    r14,[rsi+rax*4]
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    r9,rbp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    DWORD PTR [rsp+0x58],ecx
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x48],ecx
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x50],rdx
	mov    QWORD PTR [rsp+0x40],rdx
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	add    r8,rbp
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
