
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	mov    rdi,r9
	mov    rcx,rdx
	mov    rsi,r8
	mov    rbx,rdx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rsi
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rdx]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r8,rsi
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r9,rdi
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
