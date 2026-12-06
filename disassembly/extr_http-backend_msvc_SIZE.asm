
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rbp-0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	lea    r14,[rip+0x0]        # 
	cmovne r14,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	xor    esi,esi
	call   
	test   eax,eax
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	lea    rdx,[rcx+rcx*2]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+rdx*8]
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rbp-0x1c]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rbp-0x18]
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,0x1
	lea    rcx,[rbp-0x1c]
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x1c]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    esi
	call   
	cmp    esi,eax
	jl     
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	lea    rcx,[rbp-0x20]
	mov    r8,rbx
	call   
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rbp-0x20]
	call   QWORD PTR [rdi+0x8]
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rbp-0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,rax
	dec    rdx
	lea    rcx,[rax+0x1]
	add    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	mov    BYTE PTR [rcx+rbx*1],0x0
	jmp    
