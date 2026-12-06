
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,rdx
	mov    rsi,rcx
	mov    rcx,rax
	mov    dl,0x3a
	call   
	mov    QWORD PTR [rbp+0x38],rax
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rbp+0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp+0x38],rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x38]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    dl,0x3d
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	lea    r14,[rdi+0x1]
	mov    BYTE PTR [rdi],0x0
	mov    rcx,r14
	lea    r8,[rbp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbx],0x63
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rsi],eax
	jmp    
	cmp    BYTE PTR [rbx],0x69
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rsi+0x4],eax
	jmp    
	cmp    BYTE PTR [rbx],0x69
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    r8,[rbp+0x40]
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rsi+0x8],eax
	jmp    
	cmp    BYTE PTR [rbx],0x6c
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rsi+0xc],eax
	jmp    
	cmp    BYTE PTR [rbx],0x6f
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rsi+0x10],eax
	jmp    
	cmp    BYTE PTR [rbx],0x6f
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    r8,[rbp+0x40]
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rsi+0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rdi]
	mov    al,BYTE PTR [rdx]
	cmp    BYTE PTR [rbx],al
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	add    rdi,0x10
	cmp    QWORD PTR [rdi],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rbp+0x40]
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbp+0x38],0x0
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
