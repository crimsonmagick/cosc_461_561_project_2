
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rcx
	mov    edx,0x3
	mov    rsi,r8
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rcx,[rbx+0x4]
	call   
	sub    eax,0x3
	cmp    eax,0x5d9
	ja     
	test   edi,edi
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	ja     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	jle    
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x3
	call   
	mov    r15d,DWORD PTR [rbx]
	lea    rcx,[rbx+0x4]
	call   
	mov    edi,eax
	cmp    eax,0x578
	ja     
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rcx,rdi
	call   
	cmp    edi,0x3
	jb     
	add    rsi,0xfffffffffffffffd
	mov    eax,r15d
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,0x3
	je     
	mov    rcx,rdi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,0x5
	call   
	lea    rdx,[rbx+0x10]
	mov    rcx,r14
	call   
	movsxd rcx,eax
	call   
	jmp    
	cmp    r15d,0x1
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r12
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	movsxd rcx,DWORD PTR [rbx+0xc]
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	lea    ecx,[rax+rax*2]
	lea    eax,[rcx*4+0x8]
	cdqe
	cmp    rax,rdi
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [r14],0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	mov    r8d,edi
	lea    ecx,[rax+rax*2]
	shl    ecx,0x2
	movsxd rax,ecx
	sub    r8d,ecx
	add    rax,0x8
	sub    r8d,0x8
	mov    rcx,r14
	lea    rdx,[rbx+rax*4]
	call   
	lea    eax,[rdi-0x3]
	mov    ecx,eax
	lea    rbx,[rbx+rax*4]
	add    rbx,0xc
	sub    rsi,rcx
	test   rsi,rsi
	jg     
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
