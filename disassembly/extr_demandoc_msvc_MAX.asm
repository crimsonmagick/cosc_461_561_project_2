
<.text$mn>:
	rex push rbx
	push   rbp
	push   r14
	sub    rsp,0x20
	mov    rbx,rdx
	mov    ebp,ecx
	cmp    ecx,0x1
	jge    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    dl,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	inc    rax
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rdx,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,ebp
	xor    r14d,r14d
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,0x95
	lea    ecx,[rax-0x69]
	cmp    ecx,0x7
	ja     
	bt     edi,ecx
	jb     
	cmp    eax,0x77
	jne    
	mov    r14d,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	sub    ebp,eax
	mov    QWORD PTR [rsp+0x50],r15
	lea    r15,[rbx+rax*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	cmp    ebp,0x1
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,r14d
	mov    rcx,rsi
	call   
	xor    edi,edi
	test   ebp,ebp
	jle    
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [r15+rdi*8]
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [r15+rdi*8]
	cmp    eax,0xffffffff
	jne    
	mov    rcx,r8
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rbp
	pop    rbx
	ret
	mov    r9d,r14d
	mov    edx,eax
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,ebp
	jl     
	mov    rcx,rsi
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rbp
	pop    rbx
	ret
	...
