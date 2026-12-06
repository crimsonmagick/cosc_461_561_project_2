
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x4060
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x4058],rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x4000
	lea    rdi,[rsp+0x8]
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    ecx,0x4000
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rbp,eax
	cmp    ebp,0xffffffff
	jne    
	mov    esi,0xffffffff
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	shr    rbp,0x4
	call   
	xor    eax,eax
	dec    ebx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	call   
	lea    rbx,[rsp+0x8]
	xor    r12d,r12d
	cmp    r12d,ebp
	jge    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edi,0x1000
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x8]
	push   rax
	mov    eax,ecx
	cdq
	lea    r9d,[rcx+r8*1]
	add    ecx,esi
	idiv   edi
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	push   rax
	lea    rdi,[rsp+0x4018]
	call   
	lea    rdi,[rsp+0x4018]
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	add    rbx,0x10
	inc    r12d
	jmp    
	call   
	lea    rbx,[rsp+0x8]
	xor    r12d,r12d
	cmp    r12d,ebp
	jge    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edi,0x1000
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x8]
	push   rax
	mov    eax,ecx
	cdq
	lea    r9d,[rcx+r8*1]
	add    ecx,esi
	idiv   edi
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	push   rax
	lea    rdi,[rsp+0x4018]
	call   
	lea    rdi,[rsp+0x4018]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	add    rbx,0x10
	inc    r12d
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x4058]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x4060
	pop    rbx
	pop    rbp
	pop    r12
	ret
