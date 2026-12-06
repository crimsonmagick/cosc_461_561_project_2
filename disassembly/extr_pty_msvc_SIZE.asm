
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,rcx
	mov    rbp,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,r8
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    ecx,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,ebx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r12],ebx
	mov    DWORD PTR [r15],eax
	test   r14,r14
	je     
	mov    rdx,rsi
	mov    rcx,r14
	call   
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	xor    eax,eax
	jmp    
	mov    ecx,ebx
	call   
	or     eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
