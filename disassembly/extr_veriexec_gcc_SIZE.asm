
<.text.startup>:
	push   r13
	xor    edx,edx
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	je     
	jg     
	cmp    eax,0x43
	je     
	cmp    eax,0x69
	je     
	jmp    
	cmp    eax,0x78
	je     
	cmp    eax,0x7a
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rdi]
	cmp    al,0x65
	je     
	cmp    al,0x6c
	je     
	cmp    al,0x61
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x4]
	xor    edi,edi
	test   rax,rbx
	sete   dil
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jge    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    DWORD PTR [rsp+0x4],0x2
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rdx]
	sub    eax,0x61
	cmp    al,0xb
	ja     
	lea    rcx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jge    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	test   eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	mov    edx,r13d
	mov    esi,ebx
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+rax*8+0x0]
	xor    eax,eax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
