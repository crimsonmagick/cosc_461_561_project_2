
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	cmp    DWORD PTR [rbp-0x1c],0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x58],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    edi,0x4
	lea    rsi,[rbp-0x14]
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
