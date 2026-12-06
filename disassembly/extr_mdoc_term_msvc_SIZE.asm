
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rcx+0x18]
	mov    r14,rdx
	mov    rax,QWORD PTR [rcx+0x20]
	xor    edx,edx
	mov    DWORD PTR [rcx+0x1c],r8d
	mov    rdi,rcx
	mov    DWORD PTR [rax],r8d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	mov    rax,QWORD PTR [r14]
	mov    rbx,QWORD PTR [rax]
	je     
	xor    ecx,ecx
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    QWORD PTR [rbx+0x8],rdx
	je     
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rbx+0x8],r8
	cmove  rcx,rbx
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	test   rbx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne rcx,rbx
	or     DWORD PTR [rdi+0x8],eax
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rcx,QWORD PTR [rax]
	mov    r9,QWORD PTR [rcx]
	test   r9,r9
	je     
	mov    r8,r14
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	jne    
	mov    QWORD PTR [rdi],0x5
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	test   DWORD PTR [rbx+0x18],ecx
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rcx,rdi
	call   
	mov    r9,rbx
	mov    r8,r14
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rdi],rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
