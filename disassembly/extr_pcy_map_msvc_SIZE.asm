
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,QWORD PTR [rcx+0x8]
	mov    r14,rcx
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	xor    ebp,ebp
	xor    r15d,r15d
	call   
	test   eax,eax
	jle    
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    rsi,rax
	mov    rcx,QWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [r12+0x8]
	test   r8,r8
	je     
	mov    r8d,DWORD PTR [r8]
	xor    ecx,ecx
	and    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbx+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [r12]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rdx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsi],rbp
	mov    rcx,rdi
	inc    r15d
	call   
	cmp    r15d,eax
	jl     
	mov    ebp,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	or     ebp,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,ebp
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
