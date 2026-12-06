
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rbp,r9
	mov    rcx,rdx
	mov    r14d,r8d
	mov    rsi,rdx
	call   
	mov    rcx,rsi
	mov    r15d,eax
	call   
	lea    rdx,[rbx+0x3c]
	mov    QWORD PTR [rbx],rax
	mov    rcx,rsi
	call   
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x28],rax
	mov    rcx,rsi
	call   
	movsxd rdi,eax
	mov    DWORD PTR [rbx+0x8],edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	movsxd rcx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0xc],ecx
	mov    QWORD PTR [rbx+0x10],0xffffffffffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x3
	mov    rcx,rsi
	call   
	test   al,0x3
	je     
	mov    edx,0x9
	mov    rcx,rsi
	call   
	test   al,0x3f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x30],rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    DWORD PTR [rbx+0x14],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x38]
	mov    rcx,rsi
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x10],0x1
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    QWORD PTR [rbx],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x4
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rbx+0x20],eax
	mov    rcx,rsi
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edx,0x5
	mov    rcx,rsi
	call   
	mov    r9b,0x53
	mov    r8b,0x4c
	mov    dl,0x41
	xor    ecx,ecx
	call   
	mov    edx,0x18
	mov    rcx,rsi
	mov    rdi,rax
	call   
	cmp    rax,rdi
	je     
	mov    edx,0x18
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	mov    edi,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	je     
	test   r14d,r14d
	je     
	mov    rcx,rsi
	call   
	cmp    eax,0xf
	jle    
	xchg   ax,ax
	mov    edx,0xb
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	cmp    eax,0x2b7
	je     
	call   
	mov    rcx,rsi
	call   
	cmp    eax,0xf
	jg     
	jmp    
	mov    edx,0xb
	call   
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbx+0x18],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rbx+0x10],eax
	cmp    eax,0x1
	jne    
	lea    rdx,[rbx+0x38]
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbx+0x30],rax
	cmp    rax,QWORD PTR [rbx+0x28]
	jne    
	mov    DWORD PTR [rbx+0x10],0xffffffff
	mov    rcx,rsi
	call   
	cmp    eax,0xb
	jle    
	mov    edx,0xb
	mov    rcx,rsi
	call   
	cmp    eax,0x548
	jne    
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    DWORD PTR [rbx+0x10],ebp
	jne    
	mov    DWORD PTR [rbx+0x14],ebp
	cmp    DWORD PTR [rbx+0x14],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	test   DWORD PTR [rbx+0xc],0xfffffffe
	je     
	mov    DWORD PTR [rbx+0x14],ebp
	sub    edi,r15d
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rdi
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
