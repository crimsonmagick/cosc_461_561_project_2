
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x20]
	mov    edi,edx
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   edi,eax
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsi]
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   r8
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edi,edx
	je     
	mov    eax,ecx
	not    eax
	and    edi,eax
	mov    esi,edi
	and    esi,ecx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    eax,ecx
	and    eax,edi
	cmp    eax,edi
	je     
	test   esi,esi
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x4]
	call   
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ebp,DWORD PTR [rbx]
	mov    eax,ebp
	and    eax,edi
	cmp    eax,edi
	je     
	and    ebp,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	or     DWORD PTR [rbx],edi
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	jne    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x14]
	call   
	test   eax,eax
	jne    
	lea    ecx,[rax+0x1]
	jmp    
	xor    ecx,ecx
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rbx]
	mov    rdx,rdi
	and    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    rcx,rcx
	and    ecx,0x4
	lea    r8,[rcx+0xc]
	mov    rcx,rbx
	add    r8,rdi
	call   
	lea    rcx,[rdi+0x8]
	mov    esi,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	test   esi,esi
	je     
	mov    rcx,rdi
	call   
	jmp    
	lea    rcx,[rbx+0x4]
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
