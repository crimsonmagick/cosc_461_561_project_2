
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x38]
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    rsi,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rsi+0x10]
	cmp    QWORD PTR [rsi],rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jle    
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx+0x20],rcx
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],r8
	mov    edx,DWORD PTR [rbx+0x28]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	mov    eax,DWORD PTR [rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    ecx,DWORD PTR [rbx+0x14]
	cmp    ecx,0x3
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rdi+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x20],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
