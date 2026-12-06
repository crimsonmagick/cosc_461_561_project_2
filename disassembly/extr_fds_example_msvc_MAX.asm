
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r12,rdx
	mov    r13d,ecx
	xor    esi,esi
	xor    ebp,ebp
	xor    r14d,r14d
	xor    r15d,r15d
	xor    ebx,ebx
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	lea    r8,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rdx-0x46]
	cmp    eax,0x30
	ja     
	lea    eax,[rdx-0x46]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r8+rcx*1+0x0]
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x81
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	jmp    
	mov    edi,0x80
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r13d
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   rsi,rsi
	je     
	sub    edi,0x80
	je     
	cmp    edi,0x1
	jne    
	mov    r9d,r15d
	mov    r8d,r14d
	mov    edx,ebx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,rbp
	mov    edx,ebx
	mov    rcx,rsi
	call   
	jmp    
	call   
	mov    eax,0xffffffff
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
	...
	add    BYTE PTR [rcx],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    cl,BYTE PTR [rax]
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
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rbx],al
	or     BYTE PTR [rax+rcx*1],al
	add    eax,0x8080806
	or     BYTE PTR [rax],cl
	(bad)
	add    BYTE PTR [rax],al
	...
