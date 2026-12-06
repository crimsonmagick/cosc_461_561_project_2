
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    dl,0x2d
	mov    rbp,rcx
	call   
	lea    r9,[rsp+0x68]
	mov    ebx,0x1
	mov    edx,ebx
	test   rax,rax
	je     
	lea    rsi,[rax+0x1]
	xor    r15d,r15d
	mov    BYTE PTR [rax],r15b
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edi,eax
	test   r8,r8
	je     
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    edx,ebx
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    esi,eax
	test   r8,r8
	je     
	mov    r9,rbp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    esi,edi
	jle    
	mov    eax,edi
	mov    edi,esi
	mov    esi,eax
	mov    ebp,esi
	cmp    esi,edi
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r14,r15d
	mov    QWORD PTR [rcx+r14*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+r14*8],0x0
	jne    
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r14*8]
	mov    r9d,ebp
	call   
	add    r15d,ebx
	add    ebp,ebx
	cmp    ebp,edi
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    edi,esi
	mov    esi,0x0
	js     
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,ax
	cdq
	movsxd r10,esi
	idiv   edi
	mov    r9,QWORD PTR [r8+r10*8]
	add    esi,ebx
	movsxd rcx,edx
	mov    rax,QWORD PTR [r8+rcx*8]
	mov    QWORD PTR [r8+r10*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],r9
	cmp    esi,edi
	jle    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	test   r8,r8
	je     
	mov    r9,rbp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,ebx
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
