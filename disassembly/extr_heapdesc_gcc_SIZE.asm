
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	push   rbx
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    r8d,DWORD PTR [rbx+0xc]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,ebp
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	xor    r12d,r12d
	call   
	cmp    DWORD PTR [rbx+0x4],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,DWORD PTR [rax+r12*4]
	xor    eax,eax
	inc    r12
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    r8d,DWORD PTR [rbx+0x4]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    edi,ebp
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
