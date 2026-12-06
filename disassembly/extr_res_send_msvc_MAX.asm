
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rsi],ebx
	jle    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rax+0x8],ecx
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rax+0x4],ecx
	jne    
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rdi]
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rsi],ebx
	jle    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    rbp,rax
	cmp    DWORD PTR [rax+0xc],ecx
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rax+0x8],ecx
	jne    
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
