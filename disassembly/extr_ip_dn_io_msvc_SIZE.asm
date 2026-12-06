
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,DWORD PTR [rdx+0x8]
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	and    r8d,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    r8d
	mov    rbp,QWORD PTR [rcx]
	mov    r15,rdx
	sbb    r12d,r12d
	mov    r14,rcx
	and    edi,DWORD PTR [rip+0x0]        # 
	and    r12d,eax
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    edx,ebx
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x18],rsi        # 
	je     
	mov    rdx,rbp
	lea    rcx,[rip+0x14]        # 
	call   
	mov    QWORD PTR [r14],rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x10]        # 
	lea    edx,[r12+rdi*1]
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	lea    rdx,[r15+0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	xor    eax,eax
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    r8,[r15+0x4]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8,rbp
	mov    rdx,rax
	mov    r9,QWORD PTR [rcx+0x10]
	mov    rcx,rdi
	call   QWORD PTR [r9+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [r14],0x0
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    QWORD PTR [r14],0x0
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],r8
	jge    
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rdi+0x10],r8
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	mov    rcx,QWORD PTR [rdx]
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rdi+0x18],rcx
	mov    r8,QWORD PTR [rdx+0x8]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rdi+0x8]
	imul   rax,QWORD PTR [rdx]
	cmp    rax,r8
	cmova  rax,r8
	add    rax,rcx
	mov    QWORD PTR [rdi+0x18],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	mov    rdi,rax
	cmp    rax,QWORD PTR [r14]
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],0x0
	inc    DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi],0x0
	jmp    
	mov    QWORD PTR [r14],0x0
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [r14],0x0
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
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
