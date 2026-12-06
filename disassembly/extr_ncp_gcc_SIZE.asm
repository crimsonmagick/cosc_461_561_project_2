
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    esi,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rdi],esi
	jne    
	add    esi,0xa
	mov    DWORD PTR [rdi+0x4],esi
	mov    rdi,QWORD PTR [rdi+0x8]
	shl    esi,0x3
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	sub    DWORD PTR [rbx+0x4],0xa
	jmp    
	mov    QWORD PTR [rbx+0x8],rax
	mov    edx,DWORD PTR [rbx]
	xor    ebp,ebp
	mov    edi,ebp
	cmp    ebp,edx
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    r13,[rbp*8+0x0]
	lea    rsi,[rax+r13*1]
	mov    rcx,QWORD PTR [rsi]
	cmp    rcx,r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jle    
	sub    edx,edi
	lea    rdi,[rax+r13*1+0x8]
	shl    edx,0x3
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r13*1],r12
	inc    DWORD PTR [rbx]
	jmp    
	inc    rbp
	jmp    
	movsxd rax,DWORD PTR [rbx]
	cmp    eax,ebp
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rdx+rax*8],r12
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
