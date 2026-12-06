
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edx,0x82
	je     
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	jne    
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rbx,rsi
	mov    ebp,edx
	call   
	mov    DWORD PTR [rsp+0x8],eax
	cmp    ebp,0x82
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0xc],eax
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
	mov    DWORD PTR [rsp+0xc],eax
	mov    rbx,rsi
	call   
	mov    DWORD PTR [rsp+0x8],eax
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
