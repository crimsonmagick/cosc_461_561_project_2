
<.text.startup>:
	push   r12
	push   rbp
	movsxd rbp,edi
	push   rbx
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rsi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	test   rdi,rdi
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	jmp    
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	lea    rdi,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	mov    rdi,QWORD PTR [r12]
	mov    QWORD PTR [rip+0x0],rdi        # 
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x80        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	mov    rdx,r12
	mov    esi,ebp
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdi,[rsp+0x8]
	call   
	xor    edi,edi
	cmp    ebx,0xfffffffe
	je     
	mov    edi,0x1
	call   
	mov    eax,ebp
	sub    eax,ebx
	dec    eax
	mov    ebx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x82        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,0x1
	call   
	lea    rbp,[r12+rbp*8]
	test   ebx,ebx
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rdi,[rsp+0x8]
	cmp    DWORD PTR [rip+0x0],0x81        # 
	cmovne esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,0x1
	call   
	dec    ebx
	sub    rbp,0x8
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	js     
	lea    rdi,[rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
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
	mov    ebx,0x1
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	xor    ebx,ebx
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	lea    rdi,[rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
