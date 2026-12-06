
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jne    
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	lea    rdi,[rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rdi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax+0x10]
	mov    edx,0x4
	call   
	mov    BYTE PTR [rbp-0x1c],0x0
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rdi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    DWORD PTR [rbp-0x2c],0x2
	jl     
	lea    rdi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rdi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
