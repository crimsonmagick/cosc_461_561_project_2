
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    esi,r9d
	mov    ebp,r8d
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,ebp
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xa8],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rsp+0xa8]
	test   r8d,r8d
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0x83
	je     
	mov    rcx,rbx
	call   
	cmp    eax,0x82
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0x2
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,rax
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0xa8]
	test   esi,esi
	je     
	cmp    esi,0x73
	je     
	mov    r8d,esi
	mov    rax,QWORD PTR [rsp+0xa0]
	xor    r9d,r9d
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rdx,QWORD PTR [rsp+0xa0]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    esi,0x73
	je     
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    r9d,edi
	xor    r8d,r8d
	mov    dl,0x78
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    r8d,esi
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
