
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x50
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,DWORD PTR [rax]
	and    esi,edi
	not    edx
	and    edx,edi
	test   ecx,ecx
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax+0x18]
	add    rax,0x18
	test   ecx,ecx
	je     
	cmp    edx,ecx
	jne    
	test   esi,esi
	je     
	lea    r12,[rsp+0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   esi,esi
	jne    
	mov    r12,QWORD PTR [rax+0x10]
	mov    rdi,r12
	call   
	lea    ecx,[rax+0x1]
	movsxd rcx,ecx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    rcx,rbx
	jae    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	lea    rdx,[rbx-0x1]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    BYTE PTR [rbp+rbx*1-0x1],0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	lea    rsi,[rsp+0x10]
	call   
	mov    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r12,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	xor    edi,edi
	cmp    eax,0x31
	setbe  dil
	call   
	jmp    
	call   
