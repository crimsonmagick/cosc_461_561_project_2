
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	movsxd rbx,edi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	test   rdi,rdi
	je     
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	lea    rdi,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x82        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	mov    rdx,rbp
	mov    esi,ebx
	mov    rdi,rsp
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	mov    r12d,ebx
	sub    r12d,r13d
	mov    r13d,r12d
	sub    r13d,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	nop    DWORD PTR [rax]
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	test   r13d,r13d
	jle    
	lea    rbp,[rbp+rbx*8+0x0]
	lea    eax,[r12-0x2]
	lea    rbx,[rbp-0x8]
	shl    rax,0x3
	mov    r12,rbx
	sub    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	mov    rbp,rbx
	cmp    r12,rbx
	je     
	sub    rbx,0x8
	cmp    DWORD PTR [rip+0x0],0x81        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rbp,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    edi,0x1
	call   
	cmp    r12,rbx
	jne    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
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
	cmp    QWORD PTR [rip+0x0],rax        # 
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
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	xor    ebx,ebx
	mov    rdi,rsp
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],rdi        # 
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rsp
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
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
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rsp
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rsp
	call   
	cmp    r13d,0xfffffffe
	je     
	mov    edi,0x1
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x80        # 
	jmp    
	mov    rdi,rsp
	call   
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rsp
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
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	mov    rdi,rsp
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,rsp
	call   
	mov    ebx,eax
	jmp    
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
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
