
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rdi]
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    DWORD PTR [r14],ebp
	jmp    
	mov    edi,ebp
	test   ebx,ebx
	jle    
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	jmp    
	call   
	inc    ebx
	mov    edi,ebp
	mov    esi,ebx
	mov    r12d,ebx
	call   
	and    r12d,0x1
	test   r12d,r12d
	je     
	mov    edi,ebp
	call   
	xor    edi,edi
	mov    r13d,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    r13d,cl
	test   r13d,r13d
	je     
	lea    eax,[r13+r13*1+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	xor    r15d,r15d
	xor    edi,edi
	mov    esi,r13d
	mov    edx,r15d
	call   
	mov    edi,ebp
	call   
	cmp    eax,r15d
	jb     
	xor    edi,edi
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,edi
	call   
	mov    edx,ebp
	mov    esi,r15d
	mov    edi,ebp
	call   
	mov    edi,r13d
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	je     
	xor    edi,edi
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	jne    
	xor    edi,edi
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebp,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	test   ebp,ebp
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    rdx,rax
	lea    eax,[rbx+0x2]
	test   rdx,rdx
	cmovne ebx,eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	sub    ebx,eax
	sar    ebx,1
	lea    esi,[rbx+rax*1]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	sub    ebx,eax
	sar    ebx,1
	lea    esi,[rbx+rax*1]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
