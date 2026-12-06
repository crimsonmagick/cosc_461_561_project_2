
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x4
	call   
	mov    r12,rax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbp*4]
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rcx]
	cmp    edx,r13d
	jne    
	call   
	inc    ebx
	inc    rbp
	jmp    
	mov    eax,0xffffffff
	test   ebx,ebx
	je     
	mov    DWORD PTR [r12],ebx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
