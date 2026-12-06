
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,edx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0x82
	je     
	cmp    ebp,0x81
	je     
	cmp    ebp,0x80
	jne    
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jg     
	call   
	mov    rdi,rsp
	mov    DWORD PTR [rdi],eax
	cmp    ebp,0x82
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rsp
	mov    DWORD PTR [r14+0x4],eax
	call   
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
