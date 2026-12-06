
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r14+0x8]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [r14]
	xor    edx,edx
	mov    rcx,r15
	mov    r8d,eax
	call   
	cmp    ebp,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,0x80
	mov    rcx,r12
	call   
	jmp    
	cmp    esi,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x81
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
