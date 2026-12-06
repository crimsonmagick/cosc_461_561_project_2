
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x4
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rax
	mov    QWORD PTR [rip+0x8],rax        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	mov    ebp,0x64
	mov    ecx,ebp
	call   
	mov    rcx,r14
	mov    rsi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,ebx
	jmp    
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	mov    ecx,ebx
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    BYTE PTR [rdi+rsi*1],bl
	inc    rdi
	cmp    rdi,rbp
	jb     
	add    rbp,rbp
	mov    rcx,rsi
	mov    rdx,rbp
	call   
	mov    rsi,rax
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rdi+rsi*1],0x0
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
