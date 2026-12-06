
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,rax
	mov    r12,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    esi,eax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	pop    rbx
	mov    rdi,rbp
	xor    ecx,ecx
	pop    rbp
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	neg    r12d
	mov    eax,r12d
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
