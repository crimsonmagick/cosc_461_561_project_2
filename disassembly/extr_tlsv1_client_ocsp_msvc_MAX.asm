
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x40]
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x30],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    r9,r8
	mov    rdi,rdx
	mov    r8,rdx
	mov    r14,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    r9,QWORD PTR [rsp+0x30]
	test   rax,rax
	js     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x30]
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rcx
	lea    rdi,[rcx+rax*8]
	mov    rdx,rdi
	sub    rdx,rcx
	sar    rdx,0x3
	call   
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rsp+0x30]
	test   rax,rax
	js     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    r8,rbx
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x38]
	lea    rcx,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x50],rcx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,rdi
	je     
	sub    rdi,rcx
	lea    r8,[rsp+0x30]
	sar    rdi,0x3
	mov    edx,edi
	call   
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    r9,QWORD PTR [rsp+0x30]
	test   rax,rax
	js     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	test   r9,r9
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    r9,QWORD PTR [rsp+0x30]
	test   rax,rax
	js     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    r9,[rsp+0x50]
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x48]
	mov    QWORD PTR [rsp+0x50],rcx
	lea    rbx,[rcx+rax*8]
	mov    rdx,rbx
	sub    rdx,rcx
	sar    rdx,0x3
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x50
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x48]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    r8,[rsp+0x30]
	sub    rbx,rcx
	sar    rbx,0x3
	mov    edx,ebx
	call   
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    r9,QWORD PTR [rsp+0x30]
	test   rax,rax
	js     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [r14]
	mov    edi,esi
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx+0x18],0x0
	jne    
	cmp    DWORD PTR [rbx+0x14],0x0
	jne    
	lea    rcx,[rbx+0x10]
	mov    r8d,0x80
	lea    rdx,[rbp-0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,r14
	call   
	cmp    rbx,QWORD PTR [r14]
	mov    esi,eax
	cmove  edi,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	cmove  edi,esi
	mov    eax,edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x140
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
