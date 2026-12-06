
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    edi,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	je     
	mov    r15,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rsi,rax
	test   rax,rax
	je     
	movsxd r14,ebp
	mov    cl,BYTE PTR [rsi+r14*1]
	test   cl,cl
	je     
	call   
	mov    BYTE PTR [rsi+r14*1],al
	inc    ebp
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    ecx,ecx
	jmp    
	mov    rcx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	je     
	cmp    eax,0x35
	jne    
	lea    esi,[rax+0x4f]
	jmp    
	cmp    eax,0x36
	jne    
	lea    esi,[rax+0x4f]
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    edi,esi
	xor    esi,esi
	mov    eax,edi
	sub    eax,0xc
	je     
	sub    eax,0x74
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    esi,edi
	jmp    
	xor    eax,eax
	jmp    
	mov    edx,0x1
	mov    rcx,rbx
	call   
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,0x1
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,0x1
	jmp    
	mov    edx,0x1
	jmp    
	call   
	mov    eax,esi
	jmp    
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
