
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x28],0x100
	mov    QWORD PTR [rbp-0x38],0x4
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x28]
	mov    r8d,0x20
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
