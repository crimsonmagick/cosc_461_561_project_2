
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    edi,r9d
	mov    ebp,r8d
	mov    rsi,rdx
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
	mov    r9d,edi
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,rbx
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rsp+0xa8]
	test   eax,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne r8d,eax
	test   r8d,r8d
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	xor    r9d,r9d
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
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
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edi,DWORD PTR [rsp+0xa8]
	test   edi,edi
	je     
	cmp    edi,0x73
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	xor    r9d,r9d
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rdx,QWORD PTR [rsp+0xa0]
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    edi,0x73
	je     
	mov    rbx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r9d,esi
	xor    r8d,r8d
	mov    dl,0x78
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    r8d,edi
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    rdx,rsi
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
	add    BYTE PTR [rax],al
	...
