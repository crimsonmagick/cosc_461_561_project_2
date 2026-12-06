
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x38],rax
	mov    rbx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    rsi,r9
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    r15,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],ecx
	call   
	mov    DWORD PTR [rax],0x0
	cmp    r14,r15
	jle    
	xor    edi,edi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	movsxd rax,ebx
	add    rax,rax
	mov    rax,QWORD PTR [rbp+rax*8-0x48]
	mov    QWORD PTR [rsi],rax
	call   
	movsxd rcx,ebx
	add    rcx,rcx
	mov    ecx,DWORD PTR [rbp+rcx*8-0x40]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	test   ebx,ebx
	cmove  rax,rdi
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    r8d,0xa
	lea    rdx,[rbp+0x40]
	mov    rcx,rbx
	call   
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	mov    rax,QWORD PTR [rbp+0x40]
	cmp    rbx,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	cmp    rdi,r14
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	xor    ebx,ebx
	cmp    rdi,r15
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
