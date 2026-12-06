
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,ecx
	jne    
	mov    edi,0x18
	mov    ecx,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r14d,[rdi-0x17]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,r14d
	mov    DWORD PTR [r8],0x0
	mov    QWORD PTR [r8+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	shl    ecx,0x2
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [r8+0x8],rdi
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
