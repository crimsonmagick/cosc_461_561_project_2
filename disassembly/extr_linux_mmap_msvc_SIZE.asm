
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	mov    DWORD PTR [r11+0x20],r9d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r13,QWORD PTR [rcx+0x8]
	mov    rbp,r8
	mov    r12d,DWORD PTR [rsp+0xc0]
	mov    r14,rdx
	mov    r15d,DWORD PTR [rsp+0xb8]
	mov    rsi,rcx
	mov    ebx,DWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11-0x50],r12d
	mov    DWORD PTR [r11-0x58],r15d
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [r11-0x68],r9d
	mov    r9,r8
	mov    r8,rdx
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,edx
	mov    QWORD PTR [rsp+0x90],0x0
	test   ebx,eax
	je     
	xor    edi,edi
	test   edx,ebx
	cmovne edi,DWORD PTR [rip+0x0]        # 
	test   ebx,ecx
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	xor    r12d,r12d
	or     edi,ecx
	jmp    
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	test   edi,ecx
	mov    ecx,0xffffffff
	cmovne r15d,ecx
	cmp    r15d,ecx
	je     
	lea    r9,[rsp+0x90]
	mov    edx,r15d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rcx+0x8]
	mov    rdx,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[r14+rbp*1]
	cmp    rax,QWORD PTR [rcx]
	jbe    
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    rbx,QWORD PTR [r13+0x0]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbx]
	sub    rax,rdx
	mov    QWORD PTR [rcx],rax
	mov    rcx,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	sub    rcx,rax
	cmp    rbp,rcx
	ja     
	sub    rax,rdx
	add    rax,rbp
	mov    rbp,rcx
	add    r14,rax
	mov    r13d,DWORD PTR [rsp+0xa8]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   edi,eax
	jne    
	or     eax,edi
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r9d,r13d
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x30],r12d
	mov    r9d,r13d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8,rbp
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],edi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    r9,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    r9d,DWORD PTR [r9]
	call   
	mov    eax,ebx
	jmp    
	...
