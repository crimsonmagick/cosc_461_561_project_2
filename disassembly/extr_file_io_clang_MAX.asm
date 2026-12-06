
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	inc    r14
	cmp    r14,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx+r14*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
