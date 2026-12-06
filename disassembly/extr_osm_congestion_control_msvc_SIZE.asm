
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    DWORD PTR [rcx+0x10],0x0
	mov    rdi,rcx
	je     
	call   
	cmp    DWORD PTR [rdi+0x14],0x0
	je     
	lea    r12,[rdi+0x8]
	xor    ebp,ebp
	mov    rcx,r12
	call   
	lea    r13,[rdi+0x4]
	mov    rcx,r13
	call   
	lea    r15,[rdi+0xc]
	mov    rcx,r15
	call   
	mov    rcx,r15
	mov    rsi,rax
	call   
	cmp    rsi,rax
	je     
	or     r13d,0xffffffff
	mov    r14,QWORD PTR [rsi+0x10]
	mov    rcx,rsi
	mov    rbx,rsi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rsi,rax
	jne    
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,r14
	mov    rcx,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,r13d
	jmp    
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rbx]
	mov    rdx,r14
	mov    rcx,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,r12
	cmovne ebp,r13d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne ebp,r13d
	mov    rcx,r15
	call   
	cmp    rsi,rax
	jne    
	lea    r13,[rdi+0x4]
	mov    rcx,r13
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebp
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
