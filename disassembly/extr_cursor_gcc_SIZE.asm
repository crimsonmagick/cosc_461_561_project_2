
<.text>:
	push   r12
	mov    esi,0x98
	mov    r12,rdi
	mov    edi,0x1
	push   rbp
	push   rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rbp+0x94]
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x90],eax
	mov    eax,DWORD PTR [rbp+0x88]
	mov    QWORD PTR [rbx+0x80],r12
	mov    DWORD PTR [rbx+0x8c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    rsi,[rbx+0x74]
	lea    rdi,[rbp+0x48]
	mov    DWORD PTR [rbx+0x78],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x70]
	lea    rdi,[rbp+0x44]
	mov    DWORD PTR [rbx+0x74],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x6c]
	lea    rdi,[rbp+0x40]
	mov    DWORD PTR [rbx+0x70],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x68]
	lea    rdi,[rbp+0x3c]
	mov    DWORD PTR [rbx+0x6c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x64]
	lea    rdi,[rbp+0x38]
	mov    DWORD PTR [rbx+0x68],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x60]
	lea    rdi,[rbp+0x34]
	mov    DWORD PTR [rbx+0x64],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x5c]
	lea    rdi,[rbp+0x30]
	mov    DWORD PTR [rbx+0x60],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x58]
	lea    rdi,[rbp+0x2c]
	mov    DWORD PTR [rbx+0x5c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x54]
	lea    rdi,[rbp+0x28]
	mov    DWORD PTR [rbx+0x58],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x50]
	lea    rdi,[rbp+0x24]
	mov    DWORD PTR [rbx+0x54],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4c]
	lea    rdi,[rbp+0x20]
	mov    DWORD PTR [rbx+0x50],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x18]
	lea    rdi,[rbp+0x1c]
	mov    DWORD PTR [rbx+0x4c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rbx+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
