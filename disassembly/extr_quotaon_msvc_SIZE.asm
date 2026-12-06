
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    esi,ecx
	xor    r12d,r12d
	xor    ebp,ebp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	lea    r15d,[r12+0x1]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    r15d,r15d
	jmp    
	sub    eax,0x61
	je     
	sub    eax,0x6
	je     
	sub    eax,0xe
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    r14,[r14+rax*8]
	test   esi,esi
	jg     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r8d,esi
	mov    rdx,r14
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,esi
	mov    rdx,r14
	call   
	test   eax,eax
	js     
	bts    r12d,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    rcx,rbx
	call   
	add    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    rcx,rbx
	call   
	add    ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	xor    ebx,ebx
	test   esi,esi
	jle    
	bt     r12d,ebx
	jb     
	mov    rdx,QWORD PTR [r14+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    ecx,ebp
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
