
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,0x18
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x18
	xor    esi,esi
	mov    ebp,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rdx],eax
	mov    QWORD PTR [rdx+0x8],rcx
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	xor    ebp,ebp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	shl    edi,0x2
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],r12
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jns    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
