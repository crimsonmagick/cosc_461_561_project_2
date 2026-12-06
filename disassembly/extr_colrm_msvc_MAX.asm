
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebp,ebp
	lea    rdi,[rdi+rax*8]
	sub    ebx,eax
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x60]
	mov    r8d,0xa
	call   
	mov    rsi,rax
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    BYTE PTR [rcx],bpl
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rsp+0x60]
	mov    r8d,0xa
	call   
	mov    rbp,rax
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rsi,rsi
	je     
	cmp    rbp,rsi
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    edi,eax
	sub    edx,0x8
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x76
	je     
	mov    ecx,eax
	call   
	test   eax,eax
	jle    
	cdqe
	add    rbx,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	dec    rax
	not    rax
	and    rbx,rax
	jmp    
	test   rbx,rbx
	je     
	dec    rbx
	test   rbp,rbp
	je     
	cmp    rbx,rbp
	jl     
	test   rsi,rsi
	je     
	cmp    rbx,rsi
	jle    
	mov    ecx,edi
	call   
	cmp    eax,0x80
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	...
