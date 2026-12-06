
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbp,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	xor    r9d,r9d
	mov    r14,r8
	mov    r15,rdx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbp+0x10],0x0
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    r8,r14
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x30],r14
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   rsi,rsi
	jle    
	cmp    rsi,r14
	jge    
	mov    QWORD PTR [rbp+0x10],0x0
	add    DWORD PTR [rbx+0x4],esi
	mov    rax,rsi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],0x1
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x10],0x0
	jmp    
