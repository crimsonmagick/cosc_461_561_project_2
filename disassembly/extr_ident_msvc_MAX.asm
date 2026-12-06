
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r13
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebp,ecx
	xor    r13d,r13d
	call   
	mov    r12d,0x1
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x56
	je     
	cmp    eax,0x71
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	mov    r13d,r12d
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r14
	sub    ebp,eax
	lea    r14,[rdi+rax*8]
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x60],r15
	test   ebp,ebp
	jne    
	mov    ecx,0x4
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	lea    ecx,[rbp*4+0x0]
	movsxd r12,ebp
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rsi*8]
	call   
	mov    DWORD PTR [r15+rsi*4],eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [r14+rsi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [r14+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jle    
	xor    edi,edi
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [r15+rdi*4]
	test   ecx,ecx
	js     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,r13d
	xor    edx,edx
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,r12d
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rsi,edi
	mov    ecx,DWORD PTR [r15+rsi*4]
	test   ecx,ecx
	js     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r14+rsi*8]
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,r13d
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,r12d
	jl     
	mov    r15,QWORD PTR [rsp+0x60]
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
