
<.text>:
	push   r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,esi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    edi,0xffffffff
	jne    
	mov    edi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    edx,0x1f
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    BYTE PTR [rip+0x0],0x0        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	test   r12,r12
	je     
	test   rax,rax
	jne    
	jmp    
	cmp    edi,0xfffffffe
	je     
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    edx,0x1f
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rip+0x0],0x0        # 
	jmp    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	lea    rax,[rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
