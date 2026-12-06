
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdi
	mov    edi,0x1
	mov    esi,0x98
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14+0x94]
	mov    DWORD PTR [rbx+0x90],eax
	mov    eax,DWORD PTR [r14+0x88]
	mov    DWORD PTR [rbx+0x8c],eax
	mov    QWORD PTR [rbx+0x80],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    DWORD PTR [rbx+0x78],eax
	lea    r12,[r14+0x1c]
	lea    rdi,[r14+0x48]
	lea    rsi,[rbx+0x74]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x74],eax
	lea    rdi,[r14+0x44]
	lea    rsi,[rbx+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x70],eax
	lea    rdi,[r14+0x40]
	lea    rsi,[rbx+0x6c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x6c],eax
	lea    rdi,[r14+0x3c]
	lea    rsi,[rbx+0x68]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],eax
	lea    rdi,[r14+0x38]
	lea    rsi,[rbx+0x64]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x64],eax
	lea    rdi,[r14+0x34]
	lea    rsi,[rbx+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x60],eax
	lea    rdi,[r14+0x30]
	lea    rsi,[rbx+0x5c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x5c],eax
	lea    rdi,[r14+0x2c]
	lea    rsi,[rbx+0x58]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	lea    rdi,[r14+0x28]
	lea    rsi,[rbx+0x54]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x54],eax
	lea    rdi,[r14+0x24]
	lea    rsi,[rbx+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],eax
	mov    rdi,r14
	add    rdi,0x20
	lea    rsi,[rbx+0x4c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	lea    rsi,[rbx+0x18]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rbx+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    rdi,rbx
	add    rdi,0x8
	call   
	mov    QWORD PTR [rbx],r14
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
