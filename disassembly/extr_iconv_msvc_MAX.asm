
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x30
	xor    esi,esi
	lea    rbx,[rip+0x0]        # 
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x68],esi
	mov    ebp,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r12d,esi
	mov    r13d,esi
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x63
	je     
	sub    eax,0x3
	je     
	sub    eax,0x6
	je     
	sub    eax,0x7
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,rax
	jmp    
	mov    r13d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rax
	jmp    
	mov    r12d,0x1
	mov    DWORD PTR [rsp+0x68],r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x60],r15
	sub    ebp,eax
	lea    rsi,[rax*8+0x0]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r15,rax
	cmp    rax,0xffffffffffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8,rbx
	call   
	test   ebp,ebp
	jne    
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,r15
	call   
	mov    r12d,eax
	jmp    
	or     r13d,r12d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    r14,rsi
	xor    r12d,r12d
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    r8,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,ebp
	jne    
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,r13d
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	or     r12d,eax
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r15
	call   
	cmp    ebx,ebp
	jl     
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	mov    r15,QWORD PTR [rsp+0x60]
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
