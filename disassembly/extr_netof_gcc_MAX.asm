
<.text>:
	push   r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	lea    rbp,[rdi+rax*4]
	mov    rbx,rax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    ecx,eax
	lea    eax,[rbx+0x1]
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,0x4
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	test   rax,rax
	je     
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,ebx
	mov    rdi,rbp
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    esi,0x8
	lea    rdi,[rax+0x20]
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    esi,ebx
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	test   rdx,rdx
	cmovne esi,eax
	jmp    
