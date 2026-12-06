
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r9d
	mov    rbp,rdx
	mov    rdi,rcx
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	test   ebx,ebx
	je     
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovl  ebx,eax
	jmp    
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	sub    ebx,0x1
	jne    
	jmp    
	test   ebx,ebx
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0xa
	jne    
	sub    ebx,0x1
	je     
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsi+0x4],ebx
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    edx,ebx
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	je     
	jmp    
	test   ebx,ebx
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    r8d,ebx
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	test   ebx,ebx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	jmp    
	mov    r9,rsi
	mov    r8d,ebx
	mov    rdx,rbp
	call   
	jmp    
	test   ebx,ebx
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	jmp    
	mov    r8d,ebx
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
