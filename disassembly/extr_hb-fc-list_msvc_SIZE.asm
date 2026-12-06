
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rdi,rdx
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r15,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    eax,[rsi+0x1]
	jmp    
	xor    ebx,ebx
	lea    ebp,[rbx+0x3]
	cmp    QWORD PTR [rdi+0x18],rbx
	je     
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	movsxd rdx,ebp
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	inc    ebp
	movsxd rax,ebp
	cmp    QWORD PTR [rdi+rax*8],0x0
	jne    
	test   rbx,rbx
	je     
	jmp    
	call   
	mov    rsi,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,rbx
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   rbp,rbp
	je     
	xor    esi,esi
	cmp    DWORD PTR [rbp+0x0],esi
	jle    
	mov    rcx,QWORD PTR [rbp+0x8]
	movsxd r14,esi
	mov    ecx,DWORD PTR [rcx+r14*4]
	call   
	mov    rdx,r15
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+r14*4]
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+r14*4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbp+0x0]
	jl     
	mov    rcx,rbp
	call   
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
