
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rbx,r8d
	mov    ebp,0x1
	mov    rdi,rdx
	mov    r14,rcx
	cmp    ebx,ebp
	jl     
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    esi,DWORD PTR [rdi]
	mov    edx,esi
	sub    edx,0x80
	je     
	sub    edx,ebp
	je     
	cmp    edx,ebp
	je     
	or     ebp,0xffffffff
	jmp    
	cmp    ebx,0x2
	jl     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	movsxd rax,DWORD PTR [rdi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rax
	jmp    
	cmp    ebx,0x2
	jl     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	movsxd rax,DWORD PTR [rdi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    r15,rbx
	call   
	mov    rcx,rbx
	call   
	cmp    ebp,0xffffffff
	jne    
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	cmp    DWORD PTR [r14],0x0
	je     
	mov    ecx,esi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    r8d,[rbx-0x2]
	mov    r9d,esi
	lea    rdx,[rdi+0x8]
	mov    rcx,r14
	call   
	jmp    
	lea    r8d,[rbx-0x1]
	mov    rcx,r14
	lea    rdx,[rdi+0x4]
	call   
	jmp    
	cmp    DWORD PTR [r14],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
