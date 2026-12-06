
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rdi,r8
	mov    rbp,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    esi,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	and    eax,esi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	not    ecx
	and    esi,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   esi,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   esi,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   esi,r8d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    r8d
	and    esi,r8d
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   esi,r9d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,r8d
	test   esi,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    r9d
	and    esi,r9d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   esi,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r9d
	or     eax,r8d
	test   esi,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   esi,r10d
	je     
	or     edx,r9d
	or     edx,r8d
	test   esi,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    r10d
	and    esi,r10d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   esi,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    edx
	and    esi,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x70],rbx
	test   rdi,rdi
	lea    rbx,[rip+0x0]        # 
	cmovne rbx,rdi
	call   
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8,rbp
	lea    rcx,[rsp+0x30]
	mov    rdx,r14
	mov    edi,eax
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
