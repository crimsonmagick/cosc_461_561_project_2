
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	or     edx,eax
	test   edx,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     edx,DWORD PTR [rip+0x0]        # 
	test   eax,r14d
	cmove  edx,ecx
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rbx,rbx
	jne    
	mov    r15,QWORD PTR [rbp+0x10]
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbp+0x10],r15
	setle  al
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rbx,rax
	nop
	test   rbx,rbx
	je     
	mov    r12,QWORD PTR [rbx]
	cmp    r15,r12
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x18]
	cmp    eax,DWORD PTR [rsp+0x18]
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rbx,rax
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x24]
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    ecx,r14d
	lea    r9,[rsp+0x20]
	mov    rsi,rbx
	lea    r8,[rsp+0x24]
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	movsxd rdx,eax
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rbp+0x18]
	cmp    eax,DWORD PTR [rsp+0x18]
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x24],eax
	lea    rsi,[r12+rdx*1]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rbp+0x1c],eax
	jmp    
	xchg   ax,ax
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	call   
	mov    r15,rax
	jmp    
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	call   
