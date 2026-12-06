
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    ebx,ecx
	call   
	mov    ecx,eax
	call   
	test   r14,r14
	jne    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x0],esi
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	movsxd r8,DWORD PTR [rax+rcx*4]
	mov    eax,DWORD PTR [r9+r8*8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r8+r8*2]
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rdx+rcx*8+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8+0x10],rax
	jne    
	mov    ecx,DWORD PTR [r9+r8*8+0x4]
	call   
	mov    ecx,eax
	mov    r15d,eax
	call   
	test   eax,eax
	je     
	mov    edx,ebx
	mov    ecx,r15d
	call   
	test   eax,eax
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rbp+0x0]
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rax],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
