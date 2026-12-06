
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	mov    esi,0x2f
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edi
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	inc    rax
	jmp    
	mov    rax,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r15d,r15d
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	jg     
	cmp    eax,0x44
	je     
	cmp    eax,0x64
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x6f
	je     
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	movsxd r13,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rdx*1+0x18]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rbx,rdx
	add    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	add    rdx,0x20
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR ds:0x10
	ud2
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ebp,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	call   
	mov    rdi,r14
	mov    rsi,r15
	sub    ebp,r13d
	call   QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	call   
	test   ebp,ebp
	jle    
	cmp    ebp,0x1
	lea    rax,[rip+0x0]        # 
	lea    r14,[r12+r13*8]
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	cmovne rcx,rax
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    r13,QWORD PTR [r14+r12*8]
	movsx  esi,BYTE PTR [r13+0x0]
	test   sil,sil
	je     
	mov    rdi,rbx
	inc    r13
	call   
	jmp    
	inc    r12
	cmp    ebp,r12d
	jg     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	movsx  esi,al
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
