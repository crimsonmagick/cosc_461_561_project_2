
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	mov    ebx,eax
	mov    ebp,0x1
	test   eax,eax
	jns    
	mov    ecx,ebp
	call   
	jmp    
	cmp    eax,0x66
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x74
	je     
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	sub    ebx,esi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jle    
	lea    r14,[rdi+rsi*8]
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rax
	call   
	call   
	add    edi,ebp
	cmp    edi,ebx
	jl     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	xor    edi,edi
	xor    ebx,ebx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rcx
	jne    
	mov    edx,ebx
	and    edx,0x8000000f
	jge    
	sub    edx,ebp
	or     edx,0xfffffff0
	add    edx,ebp
	test   edx,edx
	jne    
	lea    edx,[rbx*8+0x80]
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rax,QWORD PTR [rsi]
	movsxd rcx,ebx
	add    ebx,ebp
	mov    QWORD PTR [rdi+rcx*8],rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    esi,esi
	test   ebx,ebx
	jle    
	lea    rcx,[rdi+rsi*8]
	call   
	add    esi,ebp
	cmp    esi,ebx
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
