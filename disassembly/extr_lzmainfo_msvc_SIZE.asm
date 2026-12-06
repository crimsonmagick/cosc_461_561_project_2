
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,ecx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    ecx,esi
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rdi+r9*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,esi
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
