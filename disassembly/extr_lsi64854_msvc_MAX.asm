
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x78
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rcx+0x18],eax
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rcx]
	xor    r14d,r14d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rdi]
	lea    r14,[rdi+0x4]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	cmp    QWORD PTR [rbx+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rsp+0xa0],rsi
	je     
	mov    ecx,DWORD PTR [rbx+0x18]
	lea    rsi,[rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x58],rbp
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],ecx
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,edi
	jmp    
	mov    ecx,DWORD PTR [rsi]
	lea    r8,[rbx+0x14]
	xor    edx,edx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    eax,edi
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    edi,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,edx
	sub    ecx,0x83
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0xa0]
	add    rsp,0x78
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
