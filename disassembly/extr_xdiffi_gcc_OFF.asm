
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x78],0xffffffffffffffff
	jmp    
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	nop
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rdx,rax
	cmp    QWORD PTR [rbp-0x60],rdx
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rbp-0x58],rax
	je     
	cmp    QWORD PTR [rbp-0x78],0xffffffffffffffff
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rdx,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x98]
	test   rax,rax
	je     
	mov    QWORD PTR [rbp-0x68],0xffffffffffffffff
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x50]
	sub    rax,QWORD PTR [rbp-0x60]
	sub    rax,0x1
	cmp    QWORD PTR [rbp-0x70],rax
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	sub    rax,QWORD PTR [rbp-0x60]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	cmp    QWORD PTR [rbp-0x70],rdx
	jge    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x70],rdx
	jmp    
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rdx,[rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x7c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	sub    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rax
	lea    rdx,[rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x7c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x68],0xffffffffffffffff
	je     
	lea    rdx,[rbp-0x30]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jg     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x68],rax
	add    QWORD PTR [rbp-0x70],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rbp-0x70],rax
	jle    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rbp-0x68],rax
	jl     
	jmp    
	nop
	jmp    
	nop
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	nop
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
