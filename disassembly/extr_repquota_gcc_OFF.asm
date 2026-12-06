
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],rax
	jge    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,0x14
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x1e]
	movabs rdx,0x8888888888888889
	mov    rax,rcx
	imul   rdx
	lea    rax,[rdx+rcx*1]
	sar    rax,0x5
	sar    rcx,0x3f
	mov    rdx,rcx
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x1e]
	movabs rdx,0x8888888888888889
	mov    rax,rcx
	imul   rdx
	lea    rax,[rdx+rcx*1]
	sar    rax,0x5
	sar    rcx,0x3f
	mov    rdx,rcx
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x23
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0xc]
	movabs rdx,0x2aaaaaaaaaaaaaab
	mov    rax,rcx
	imul   rdx
	sar    rdx,0x2
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x3b
	jle    
	mov    rcx,QWORD PTR [rbp-0x10]
	movabs rdx,0x8888888888888889
	mov    rax,rcx
	imul   rdx
	lea    rax,[rdx+rcx*1]
	sar    rax,0x5
	mov    rdx,rax
	mov    rax,rcx
	sar    rax,0x3f
	mov    rsi,rdx
	sub    rsi,rax
	imul   rax,rsi,0x3c
	mov    rsi,rcx
	sub    rsi,rax
	mov    rcx,QWORD PTR [rbp-0x10]
	movabs rdx,0x8888888888888889
	mov    rax,rcx
	imul   rdx
	lea    rax,[rdx+rcx*1]
	sar    rax,0x5
	mov    rdx,rax
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rsi,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	leave
	ret
