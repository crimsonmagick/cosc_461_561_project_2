
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rbx,rcx
	test   rcx,rcx
	je     
	lea    rcx,[rbp-0x58]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rbx
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp-0x50]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    r8,[rbp-0x30]
	lea    edx,[rsi+0x2]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    BYTE PTR [rax],0x46
	jne    
	inc    rax
	mov    QWORD PTR [rbp-0x58],rax
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    cl,BYTE PTR [rax]
	cmp    cl,0x54
	jne    
	lea    rcx,[rbp-0x58]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x38],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	call   
	mov    rsi,rax
	lea    rcx,[rbp-0x58]
	call   
	mov    rax,rsi
	jmp    
	cmp    BYTE PTR [rax],sil
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x1
	jne    
	jmp    
	cmp    cl,0x4e
	lea    rcx,[rbp-0x58]
	jne    
	call   
	jmp    
	mov    rbx,QWORD PTR [rbp-0x30]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x48],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x48],esi
	cmp    DWORD PTR [rbp-0x44],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x44],esi
	cmp    DWORD PTR [rbp-0x40],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x40],esi
	cmp    DWORD PTR [rbp-0x3c],0x1
	jne    
	mov    r8,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x3c],esi
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    BYTE PTR [rax],sil
	je     
	mov    r8d,DWORD PTR [rbp-0x30]
	lea    r9,[rbp+0x28]
	dec    r8d
	lea    rcx,[rbp-0x30]
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp+0x28]
	lea    rcx,[rbp-0x28]
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jbe    
	jmp    
	lea    r8,[rbp-0x30]
	mov    edx,0x3
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
