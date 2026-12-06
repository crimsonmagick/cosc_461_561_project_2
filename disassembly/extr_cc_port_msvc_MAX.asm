
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rdi
	push   r15
	sub    rsp,0x30
	mov    r15,r9
	mov    rbp,r8
	mov    rdi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rsp+0x58],r14
	mov    rdx,rsi
	mov    r14,QWORD PTR [rax]
	call   
	mov    rcx,rsi
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r15
	mov    rcx,r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rbp
	ret
	...
