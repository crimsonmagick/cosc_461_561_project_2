
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edx,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    r9d,DWORD PTR [r12]
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rax],0x1
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x81
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
