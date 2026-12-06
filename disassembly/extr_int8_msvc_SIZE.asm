
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    BYTE PTR [rcx],0x0
	mov    r15,r8
	mov    ebp,edx
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rdi,rcx
	mov    rbx,rcx
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    cl,BYTE PTR [rbx]
	cmp    cl,0x2d
	jne    
	mov    esi,0x1
	jmp    
	xor    esi,esi
	cmp    cl,0x2b
	jne    
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],al
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    r8,[rsp+0x60]
	movsx  r14d,BYTE PTR [rbx]
	mov    edx,0xa
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    edx,[r14-0x30]
	lea    r8,[rsp+0x60]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],al
	jne    
	jmp    
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    ecx,ecx
	cmp    BYTE PTR [rbx],cl
	setne  cl
	call   
	test   rax,rax
	jne    
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x60],eax
	sete   cl
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [r15],eax
	mov    eax,0x1
	jmp    
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
