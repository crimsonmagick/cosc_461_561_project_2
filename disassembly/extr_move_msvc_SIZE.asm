
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    edi,ecx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    DWORD PTR [rcx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rdi-0x1]
	lea    r8,[rbx+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    edi,0x2
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0x10]
	lea    ecx,[rdi-0x2]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	test   rax,rax
	jne    
	dec    edi
	lea    ebp,[rax+0x1]
	add    rbx,0x8
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	dec    edi
	add    rbx,0x8
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    esi,[rdi-0x1]
	cmovne esi,edi
	lea    rdi,[rbx+0x8]
	cmovne rdi,rbx
	test   esi,esi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    esi,0x1
	jle    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    ecx,esi
	call   
	jmp    
	mov    r8,rdi
	mov    edx,esi
	mov    ecx,ebp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
