
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,r8d
	mov    ebx,edx
	mov    r14,rcx
	call   
	mov    r8d,DWORD PTR [rax]
	cmp    r8d,0x1e8480
	jge    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r8d,0x44aa20
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,0x895440
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,0x112a880
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,0x2255100
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,0x337f980
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,r8d
	div    ecx
	xor    edx,edx
	mov    ecx,eax
	mov    eax,edi
	div    ecx
	mov    edi,edx
	mov    esi,eax
	mov    edx,ecx
	shl    rdi,0xd
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shr    r8,cl
	mov    rcx,r14
	and    r8d,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    ebx,edi
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,r14
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
