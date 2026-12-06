
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	je     
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	inc    rax
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x80        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x81        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	mov    rdi,rsp
	mov    esi,ebx
	mov    rdx,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,rsp
	call   
	xor    edi,edi
	cmp    ebp,0xfffffffe
	setne  dil
	call   
	mov    r15d,ebp
	not    r15d
	add    r15d,ebx
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rsp
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x82        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rsp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    edi,0x1
	call   
	test   r15d,r15d
	jle    
	movsxd rax,ebx
	lea    r12,[r14+rax*8]
	add    r12,0xfffffffffffffff8
	sub    ebx,ebp
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    r14,rsp
	lea    r15,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r12,0xfffffffffffffff8
	dec    ebx
	cmp    ebx,0x1
	jle    
	cmp    DWORD PTR [rip+0x0],0x81        # 
	mov    rax,rbp
	cmove  rax,r13
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [r12]
	mov    rdi,r14
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,rsp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    rdi,rsp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	mov    rdi,rsp
	call   
	jmp    
	mov    rdi,rsp
	call   
	mov    ebx,eax
	mov    rdi,rsp
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
