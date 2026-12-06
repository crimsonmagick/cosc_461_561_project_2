
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    ebx,ecx
	xor    r15d,r15d
	xor    edi,edi
	xor    r13d,r13d
	xor    ebp,ebp
	xor    esi,esi
	xor    r12d,r12d
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x37
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    edi
	jmp    
	mov    r12d,0x1
	jmp    
	mov    esi,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x2c
	mov    rcx,r13
	call   
	mov    r13,rax
	jmp    
	mov    ebp,0x1
	jmp    
	inc    r15d
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   esi,esi
	je     
	test   ebp,ebp
	jne    
	call   
	mov    ecx,r15d
	call   
	test   r12d,r12d
	je     
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    ecx,esi
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   edi,edi
	je     
	cmp    edi,0x1
	jle    
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,r13
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rcx],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rdx],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    ecx,DWORD PTR [rax]
	or     BYTE PTR [rax+rcx*1],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rip+0x8080808],al        # 
	or     BYTE PTR [rsi],al
	(bad)
	...
