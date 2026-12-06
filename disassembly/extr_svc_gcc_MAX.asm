
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	sub    rsp,0x8
	xor    ecx,ecx
	mov    r9,rbp
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x4]
	xor    edx,edx
	mov    rdi,rbx
	call   
	pop    rcx
	pop    rsi
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r12]
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
