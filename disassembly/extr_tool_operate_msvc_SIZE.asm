
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    esi,edx
	mov    rbx,rcx
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [r8+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	cmp    esi,0x2
	jge    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rbx]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    r8,rbp
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmove  rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rdi]
	inc    rbp
	test   rdi,rdi
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8,rax
	mov    QWORD PTR [rbx+0x18],rdx
	mov    rcx,rbx
	mov    rdx,rsi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	call   
	mov    rcx,rbx
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
