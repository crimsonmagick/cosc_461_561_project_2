
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rbp,r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    QWORD PTR [rdi+0x8],rbp
	jne    
	mov    r9,rbp
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r14,rax
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    ecx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rcx,rdi
	add    rdx,QWORD PTR [r14+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,ecx
	jmp    
	mov    rcx,r14
	call   
	movsxd rdx,DWORD PTR [rsi+0x8]
	add    rdx,rsi
	movsxd rbx,eax
	sub    r14d,edx
	mov    r15,rbx
	mov    r8d,r14d
	lea    rcx,[rbx+rdx*1]
	call   
	add    DWORD PTR [rsi+0x8],ebx
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    r14,QWORD PTR [rbx+rbp*8]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx]
	dec    rcx
	cmp    rax,r14
	jge    
	add    rax,r15
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	test   rcx,rcx
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	not    rcx
	add    rax,rcx
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,r14
	lea    rcx,[rdx+r15*1]
	cmovge rcx,rdx
	mov    QWORD PTR [rbx],rcx
	lea    rbx,[rbx+0x8]
	sub    rax,0x1
	jne    
	add    DWORD PTR [rsi+0x18],0xfffffff8
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,rbp
	jbe    
	dec    rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
