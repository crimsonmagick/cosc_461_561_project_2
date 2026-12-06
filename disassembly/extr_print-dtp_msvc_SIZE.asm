
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rdi,r8d
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	cmp    edi,edx
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rdi
	mov    rsi,rdi
	call   
	cmp    DWORD PTR [r14],0x1
	jl     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+rsi*4]
	lea    rdi,[rbx+rax*4]
	jmp    
	mov    ecx,DWORD PTR [rdi]
	mov    edx,0x4
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x8]
	mov    ebx,eax
	call   
	movsxd rsi,eax
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rsi
	call   
	cmp    esi,0x4
	jl     
	mov    ecx,DWORD PTR [rdi]
	mov    edx,esi
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8d,[rsi-0x4]
	mov    r9,rbp
	lea    rdx,[rdi+0x10]
	mov    rcx,r14
	call   
	jmp    
	cmp    esi,0xa
	jl     
	lea    rdx,[rdi+0x10]
	mov    rcx,r14
	call   
	movsxd rcx,eax
	jmp    
	cmp    esi,0x5
	jl     
	movsxd rcx,DWORD PTR [rdi+0x10]
	call   
	lea    rdi,[rdi+rsi*4]
	cmp    rdi,rbp
	jb     
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
