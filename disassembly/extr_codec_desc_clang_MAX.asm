
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [r14]
	jge    
	mov    rdi,QWORD PTR [r14]
	call   
	cmp    rax,r14
	jne    
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    r15,r14
	cmp    rax,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15+0x8]
	mov    r8d,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
