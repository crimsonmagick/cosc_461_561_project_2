
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,r8d
	mov    ebx,edx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	je     
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	xor    eax,eax
	jmp    
	mov    r8d,0x6
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    esi,esi
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   al,al
	jns    
	mov    ecx,0x3e8
	call   
	inc    esi
	cmp    esi,0xa
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	jmp    
	test   ebp,ebp
	je     
	xor    edx,edx
	mov    eax,0x1dcd6500
	div    ebp
	mov    esi,eax
	cmp    eax,0x4
	jae    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    esi,0xfff
	jbe    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,esi
	mov    edx,ebx
	shl    r8d,0xc
	mov    rcx,rdi
	call   
	mov    r8d,0x16
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    r14d,r14d
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ebp,eax
	and    ebp,0x80
	jne    
	mov    ecx,0x3e8
	call   
	inc    r14d
	cmp    r14d,0xa
	jl     
	test   ebp,ebp
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    eax,0x1dcd6500
	div    esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
