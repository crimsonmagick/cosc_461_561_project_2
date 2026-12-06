
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,eax
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    eax,0x1
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	test   ebp,ebp
	cmove  ebp,eax
	mov    edx,ebp
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,0x4
	mov    rdi,rsp
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x4],0x0
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	dec    ebp
	jle    
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
