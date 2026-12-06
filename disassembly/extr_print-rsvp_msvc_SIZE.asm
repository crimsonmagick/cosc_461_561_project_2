
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	movups xmm0,XMMWORD PTR [rdx]
	mov    eax,DWORD PTR [rdx+0x10]
	mov    rbp,rcx
	lea    rcx,[rsp+0x40]
	movsxd rdi,r8d
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    rcx,rax
	jmp    
	cmp    DWORD PTR [rbp+0x0],0x1
	jge    
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r14d,eax
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	movsxd rcx,eax
	call   
	cmp    r14d,0x14
	jb     
	mov    ecx,DWORD PTR [rbx]
	lea    rdi,[rbx+0x50]
	mov    eax,0x86
	lea    esi,[r14-0x14]
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],esi
	mov    r9,rdi
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	jmp    
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    r9d,esi
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	test   esi,esi
	jle    
	lea    rbx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rdi]
	mov    eax,DWORD PTR [rdi+0x10]
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x50],eax
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    r15d,eax
	call   
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	movsxd rcx,eax
	call   
	cmp    r15d,0x14
	jb     
	cmp    esi,r15d
	jl     
	mov    QWORD PTR [rsp+0x30],rdi
	lea    r14d,[r15-0x14]
	mov    DWORD PTR [rsp+0x28],r14d
	lea    r9,[rdi+0x50]
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	cmp    eax,0xffffffff
	je     
	movsxd rax,r14d
	lea    rdi,[rdi+rax*4]
	mov    eax,0xffffffec
	sub    eax,r14d
	add    rdi,0x50
	add    esi,eax
	test   esi,esi
	jg     
	jmp    
	mov    ecx,esi
	jmp    
	mov    ecx,DWORD PTR [rdi+0xc]
	jmp    
	mov    ecx,0x14
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
