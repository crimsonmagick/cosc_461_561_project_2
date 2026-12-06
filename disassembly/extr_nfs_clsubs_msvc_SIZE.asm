
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,edx
	mov    ebp,r8d
	mov    r8,rdx
	mov    rbx,rcx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	test   eax,eax
	je     
	test   r8,r8
	js     
	xor    r14d,r14d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rdi,rax
	mov    DWORD PTR [rax],r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	dec    esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	sub    esi,eax
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    esi,eax
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,rax
	jmp    
	test   ebp,ebp
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	mov    DWORD PTR [rax],r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jge    
	cmp    esi,DWORD PTR [rdi]
	jl     
	test   ebp,ebp
	je     
	lea    eax,[rsi+0x1]
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,esi
	lea    r14,[rax+rcx*4]
	mov    rax,r14
	jmp    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   ebp,ebp
	sete   cl
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
