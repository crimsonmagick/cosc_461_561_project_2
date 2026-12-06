
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x55
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0xaa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r12
	cmp    r12d,eax
	jge    
	cmp    DWORD PTR [rbx+r12*4],0xaa
	je     
	mov    rdi,r15
	mov    esi,r12d
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	xor    esi,esi
	xor    eax,eax
	call   
	jmp    
	movsxd r14,eax
	lea    r15,[rbx+r14*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	shl    r14d,0x2
	mov    r12,0xffffffffffffffc0
	lea    rbx,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    esi,[r14+r12*1]
	sub    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+r12*1]
	mov    rdi,rbx
	xor    eax,eax
	call   
	add    r12,0x4
	cmp    r12,0x40
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
