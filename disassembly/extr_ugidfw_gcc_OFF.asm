
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0xc
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x2c],eax
	add    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x34]
	jl     
	cmp    DWORD PTR [rbp-0x2c],0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x28],0xffffffff
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	add    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x34]
	jl     
	cmp    DWORD PTR [rbp-0x28],0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rsi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdi,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rsi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rsi,[rcx+rax*1]
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x8]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	leave
	ret
