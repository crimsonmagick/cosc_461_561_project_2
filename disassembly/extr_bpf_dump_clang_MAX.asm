
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	cmp    esi,0x3
	jl     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	lea    r15,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [r14+0xc]
	mov    rdi,r15
	xor    eax,eax
	call   
	add    r14,0x10
	dec    ebx
	jne    
	jmp    
	cmp    esi,0x2
	jne    
	test   ebx,ebx
	jle    
	lea    r15,[rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [r14+0xc]
	mov    rdi,r15
	xor    eax,eax
	call   
	add    r14,0x10
	dec    ebx
	jne    
	jmp    
	test   ebx,ebx
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	add    r14,0x10
	inc    ebp
	cmp    ebx,ebp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
