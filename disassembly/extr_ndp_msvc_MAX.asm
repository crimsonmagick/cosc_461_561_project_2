
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    ebx,ecx
	xor    esi,esi
	xor    ebp,ebp
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	lea    r15,[rip+0x0]        # 
	mov    edi,eax
	cmp    eax,0xffffffff
	je     
	lea    ecx,[rdi-0x41]
	cmp    ecx,0x33
	ja     
	lea    eax,[rdi-0x41]
	cdqe
	movzx  eax,BYTE PTR [r15+rax*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	test   esi,esi
	je     
	call   
	mov    esi,edi
	xor    ebp,ebp
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	test   esi,esi
	je     
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    esi,edi
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	test   esi,esi
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x61
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	cmp    esi,0x73
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rdi,[r14+rax*8]
	movsxd rax,esi
	movzx  eax,BYTE PTR [r15+rax*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	test   ebx,ebx
	je     
	call   
	xor    edx,edx
	cmp    esi,0x63
	sete   dl
	xor    ecx,ecx
	call   
	jmp    
	test   ebx,ebx
	je     
	call   
	mov    rcx,rbp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   ebx,ebx
	je     
	call   
	call   
	jmp    
	mov    r8,rdi
	mov    edx,ebx
	mov    rcx,rbp
	call   
	jmp    
	test   ebx,ebx
	je     
	call   
	call   
	jmp    
	lea    eax,[rbx-0x2]
	cmp    eax,0x2
	jbe    
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	test   ebx,ebx
	je     
	call   
	call   
	jmp    
	test   ebx,ebx
	je     
	call   
	call   
	jmp    
	test   ebx,ebx
	je     
	call   
	call   
	jmp    
	cmp    ebx,0x1
	je     
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	xor    ecx,ecx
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
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rcx],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	add    DWORD PTR [rdx],eax
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	add    al,0x6
	add    DWORD PTR [rsi],eax
	add    DWORD PTR [rcx],eax
	add    eax,0x0
	...
	add    BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    DWORD PTR [rdx],eax
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    ecx,DWORD PTR [rbx]
	add    al,0xb
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0xb06050b]        # 
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rdi]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     BYTE PTR [rbx],cl
	or     DWORD PTR [rdx],ecx
	...
