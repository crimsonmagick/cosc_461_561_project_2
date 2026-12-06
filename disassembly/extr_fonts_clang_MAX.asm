
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	mov    r14d,0x1
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    esi,r14d
	xor    eax,eax
	call   
	inc    r14d
	cmp    r14d,0x5
	jne    
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
