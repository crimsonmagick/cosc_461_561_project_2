
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rcx+0x8],eax
	jne    
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    DWORD PTR [rcx+0x4],eax
	jne    
	mov    eax,DWORD PTR [rcx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rsi]
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    ebp,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rsi+0xc]
	cmp    DWORD PTR [r14+0xc],eax
	jne    
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    DWORD PTR [r14+0x8],eax
	jne    
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rdx,rsi
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [rdi]
	jl     
	jmp    
	mov    eax,0x1
	jmp    
	...
