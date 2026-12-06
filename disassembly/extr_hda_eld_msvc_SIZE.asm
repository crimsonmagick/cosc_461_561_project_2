
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,r9
	mov    r15,r8
	mov    ebp,edx
	mov    rsi,rcx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,0x80
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	xor    edi,edi
	test   ebx,ebx
	jle    
	mov    r8d,edi
	mov    edx,ebp
	mov    rcx,rsi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	je     
	mov    BYTE PTR [r15+rdi*1],al
	inc    edi
	cmp    edi,ebx
	jl     
	xor    eax,eax
	mov    DWORD PTR [r14],ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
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
