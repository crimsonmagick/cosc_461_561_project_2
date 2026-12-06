
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    r15,r9
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	test   rbx,rbx
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	mov    r9,rbx
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	test   DWORD PTR [rsp+0x60],eax
	je     
	call   
	mov    ecx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	jle    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	xor    r14d,r14d
	test   eax,eax
	cmove  edi,r14d
	mov    rcx,rsi
	call   
	mov    eax,edi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,r14d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r15
	call   
	cmp    eax,edi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	mov    rcx,rbx
	mov    ebp,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	cmove  ebp,r14d
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	...
