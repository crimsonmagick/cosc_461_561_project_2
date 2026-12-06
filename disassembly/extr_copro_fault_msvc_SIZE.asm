
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,r9
	mov    r12d,r8d
	mov    ebp,edx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rsi
	neg    ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rax]
	jae    
	mov    eax,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r14d,r12d
	and    r14d,DWORD PTR [rip+0x0]        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,r12d
	call   
	neg    r14d
	mov    edx,ebp
	mov    rcx,rdi
	sbb    r8d,r8d
	and    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15],eax
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [r15]
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+0x4]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rcx]
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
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
