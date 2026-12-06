
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbp,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    edi,0x4
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    r14,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	jmp    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    esi,0x1
	mov    r12,rax
	cmp    DWORD PTR [r14],esi
	jle    
	mov    r9d,esi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x30]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r15]
	mov    r9,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	inc    esi
	cmp    esi,DWORD PTR [r14]
	jl     
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
