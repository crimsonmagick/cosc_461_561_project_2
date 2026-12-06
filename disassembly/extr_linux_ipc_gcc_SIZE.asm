
<.text>:
	push   r12
	mov    edx,0x38
	mov    r12,rdi
	push   rbp
	push   rbx
	add    rsp,0xffffffffffffff80
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,DWORD PTR [rbp+0x0]
	lea    eax,[rbx-0x80]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	xor    esi,esi
	mov    edx,0x38
	lea    rdi,[rsp+0x40]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x400
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	mov    QWORD PTR [rsp+0x58],rsi
	imul   rax,rcx
	mov    QWORD PTR [rsp+0x70],rcx
	mov    QWORD PTR [rsp+0x60],rcx
	cqo
	idiv   rdi
	mov    edi,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    edx,0x38
	lea    rdi,[rsp+0x40]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rcx
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x8]
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbp+0x8]
	lea    rcx,[rsp+0x40]
	mov    edx,ebx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	cmp    ebx,0x83
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmove  eax,edx
	jmp    
	cmp    ebx,0x81
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x40]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x8]
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	sub    rsp,0xffffffffffffff80
	pop    rbx
	pop    rbp
	pop    r12
	ret
