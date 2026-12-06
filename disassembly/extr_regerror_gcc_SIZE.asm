
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rcx
	jne    
	mov    rdi,rsi
	lea    rsi,[rsp+0x6]
	call   
	mov    rbx,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	not    edx
	and    edx,edi
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,edx
	je     
	add    rax,0x18
	jmp    
	test   esi,edi
	je     
	test   ecx,ecx
	je     
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rsp+0x6]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x6]
	call   
	lea    rdi,[rsp+0x6]
	lea    rbx,[rsp+0x6]
	call   
	xor    edi,edi
	cmp    eax,0x31
	setbe  dil
	call   
	jmp    
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rdi,rbx
	call   
	lea    ebp,[rax+0x1]
	movsxd rbp,ebp
	test   r12,r12
	je     
	cmp    rbp,r12
	jae    
	mov    rsi,rbx
	mov    rdi,r13
	call   
	jmp    
	lea    rdx,[r12-0x1]
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    BYTE PTR [r13+r12*1-0x1],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
