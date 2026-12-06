
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1
	call   
	jmp    
	mov    rbx,rax
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    ebp,ebp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	jmp    
	mov    esi,ebp
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	inc    ebp
	call   
	mov    ecx,0x2710
	cdq
	idiv   ecx
	lea    edi,[rdx+0x3e8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rsi,[rsp+0xc]
	xor    edx,edx
	mov    edi,ebx
	call   
	cmp    ebp,0x2710
	jne    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
