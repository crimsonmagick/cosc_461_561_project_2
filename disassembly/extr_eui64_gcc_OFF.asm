
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    r9,[rbp-0x20]
	lea    r8,[rbp-0x24]
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x10]
	push   rdi
	lea    rdi,[rbp-0x14]
	push   rdi
	lea    rdi,[rbp-0x18]
	push   rdi
	lea    rdi,[rbp-0x1c]
	push   rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],eax
	je     
	lea    r9,[rbp-0x20]
	lea    r8,[rbp-0x24]
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x10]
	push   rdi
	lea    rdi,[rbp-0x14]
	push   rdi
	lea    rdi,[rbp-0x18]
	push   rdi
	lea    rdi,[rbp-0x1c]
	push   rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],eax
	je     
	lea    r9,[rbp-0x20]
	lea    r8,[rbp-0x24]
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x10]
	push   rdi
	lea    rdi,[rbp-0x14]
	push   rdi
	lea    rdi,[rbp-0x18]
	push   rdi
	lea    rdi,[rbp-0x1c]
	push   rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],eax
	je     
	lea    r9,[rbp-0x18]
	lea    r8,[rbp-0x24]
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x10]
	push   rdi
	lea    rdi,[rbp-0x14]
	push   rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x6
	jne    
	mov    DWORD PTR [rbp-0x20],0xff
	mov    DWORD PTR [rbp-0x1c],0xfe
	jmp    
	lea    r9,[rbp-0x18]
	lea    r8,[rbp-0x24]
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x10]
	push   rdi
	lea    rdi,[rbp-0x14]
	push   rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x6
	jne    
	mov    DWORD PTR [rbp-0x20],0xff
	mov    DWORD PTR [rbp-0x1c],0xfe
	jmp    
	mov    eax,0xffffffff
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1c]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx],eax
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
