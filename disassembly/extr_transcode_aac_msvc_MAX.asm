
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x58
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rbx,rdx
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp+0x38],rsi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp+0x40],rsi
	cmp    ecx,0x3
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x20]
	lea    rdx,[rbp-0x18]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    r9,[rbp+0x38]
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    r8,[rbp-0x28]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    r8,[rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    rcx,[rbp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    ebx,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x28],esi
	call   
	cmp    eax,ebx
	jge    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rbp+0x38]
	lea    rax,[rbp+0x28]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp+0x28],esi
	jne    
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	cmp    eax,ebx
	jl     
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	cmp    eax,ebx
	jge    
	cmp    DWORD PTR [rbp+0x28],esi
	je     
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	test   eax,eax
	jle    
	mov    r8,QWORD PTR [rbp+0x38]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rbp+0x28],esi
	je     
	mov    r8,QWORD PTR [rbp+0x38]
	lea    r9,[rbp+0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x30],esi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp+0x30],esi
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	cmove  edi,esi
	mov    rcx,QWORD PTR [rbp+0x40]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbp-0x10]
	call   
	cmp    QWORD PTR [rbp+0x38],rsi
	je     
	lea    rcx,[rbp+0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	cmp    QWORD PTR [rbp-0x20],rsi
	je     
	lea    rcx,[rbp-0x20]
	call   
	cmp    QWORD PTR [rbp-0x18],rsi
	je     
	lea    rcx,[rbp-0x18]
	call   
	mov    eax,edi
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
