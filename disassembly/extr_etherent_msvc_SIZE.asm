
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    edx,edx
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[rdx+0x10]
	call   
	jmp    
	cmp    ebx,0xa
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	mov    r14d,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	mov    ebp,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	shl    r14d,0x4
	or     ebp,r14d
	jmp    
	mov    ebp,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rsi*4],ebp
	cmp    ebx,0x3a
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	inc    esi
	cmp    esi,0x6
	jl     
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	test   eax,eax
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	cmp    eax,0xa
	je     
	cmp    eax,0x23
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rip+0x8]        # 
	mov    ebp,0x7
	mov    rcx,rdi
	mov    BYTE PTR [rsi],bl
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	inc    rsi
	call   
	test   eax,eax
	jne    
	sub    rbp,0x1
	jne    
	mov    BYTE PTR [rsi],0x0
	cmp    ebx,0xa
	je     
	mov    rcx,rdi
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	...
