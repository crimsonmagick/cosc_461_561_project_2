
<.text.startup>:
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    ebp
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbx],rdx
	mov    al,BYTE PTR [rax+0x1]
	test   al,al
	je     
	cmp    al,0x6e
	jg     
	cmp    al,0x60
	jle    
	sub    eax,0x61
	cmp    al,0xd
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	cmp    al,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x400        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r12b,0x1
	jmp    
	test   r12b,r12b
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    r12d,eax
	dec    r12d
	js     
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0xc]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	add    QWORD PTR [rsp],0x10
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    esi,esi
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	call   
	add    rbx,0x8
	dec    ebp
	jns    
	jmp    
	mov    rdi,QWORD PTR [rbx]
	jmp    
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
