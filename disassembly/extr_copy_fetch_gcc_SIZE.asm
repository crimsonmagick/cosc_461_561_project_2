
<.text>:
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rbx,QWORD PTR [rax+rbp*8]
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rbx+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    ecx,0x1
	xor    esi,esi
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	inc    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
