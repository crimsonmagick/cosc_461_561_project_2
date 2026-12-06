
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbp,rdx
	mov    r15,r8
	mov    edi,ecx
	lea    rdx,[rsp+0x28]
	mov    rcx,rbp
	xor    r8d,r8d
	mov    r14,r9
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ebx,eax
	mov    al,BYTE PTR [rcx]
	cmp    al,0x3a
	jne    
	inc    rcx
	lea    rdx,[rsp+0x28]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    ecx,0xff
	cmp    ebx,ecx
	ja     
	cmp    eax,ecx
	ja     
	mov    DWORD PTR [r15],ebx
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	jmp    
	test   al,al
	jne    
	mov    ecx,0xff
	cmp    ebx,ecx
	ja     
	mov    DWORD PTR [r15],0x0
	mov    DWORD PTR [r14],ebx
	jmp    
	xor    r8d,r8d
	mov    ecx,edi
	lea    edx,[r8+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rdi,QWORD PTR [rax+0x8]
	xor    esi,esi
	cmp    DWORD PTR [rax],esi
	jle    
	mov    edx,DWORD PTR [rdi+0x4]
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	add    rdi,0x8
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rdi]
	mov    rcx,rbx
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [r14],eax
	call   
	jmp    
	...
