
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	lea    r15,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    ebp,DWORD PTR [rbx]
	cmp    ebp,0x1
	adc    ebp,0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	mov    edx,0x4
	call   
	mov    BYTE PTR [rsp+0x4],0x0
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	mov    rsi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	cmp    ebp,0x2
	jl     
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
