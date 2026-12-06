
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rdx
	movsxd rsi,r8d
	mov    rbp,rcx
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rdi]
	sub    ecx,0x11
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x3
	je     
	movsxd rcx,DWORD PTR [rdi]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,0x4
	call   
	lea    rdx,[rdi+0x10]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    esi,0x8
	jl     
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,0x4
	call   
	lea    rdx,[rdi+0x10]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	cmp    esi,0x8
	je     
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	cmp    esi,0x4
	jl     
	mov    ecx,DWORD PTR [rdi]
	mov    edx,esi
	call   
	test   rax,rax
	je     
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],esi
	call   
	test   rax,rax
	je     
	lea    rcx,[rdi+0x8]
	call   
	movsxd rcx,eax
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    esi,0xc
	jl     
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0x4],0x64
	je     
	movsxd rcx,DWORD PTR [rdi+0x4]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rdi+0x10]
	mov    edx,0x4
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	jmp    
	add    BYTE PTR [rax],al
	...
