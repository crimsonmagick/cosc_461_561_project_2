
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rdi,rdx
	mov    ebp,ecx
	cmp    rdx,rax
	je     
	cmp    r8,rax
	je     
	mov    rcx,rdx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rdi,rax
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    r8,rsi
	mov    edx,ebp
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	je     
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
