
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x10],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	xor    esi,esi
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [rcx+rsi*8]
	test   r14,r14
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    edx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rax]
	jmp    
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
