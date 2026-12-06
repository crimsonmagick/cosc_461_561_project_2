
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x10
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	lea    rsi,[rbx+0x3c]
	lea    rdi,[rbx+0x34]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x20]
	cmp    esi,0x4
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x38]
	mov    rsi,QWORD PTR [rbx+0x28]
	push   rax
	push   r12
	push   0x0
	mov    eax,DWORD PTR [rbx+0xc]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x14]
	call   
	add    rsp,0x20
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0x1
	ja     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x4
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
