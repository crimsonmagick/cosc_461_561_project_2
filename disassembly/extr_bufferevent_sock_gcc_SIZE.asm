
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	mov    edi,0x1
	push   rbp
	mov    ebp,esi
	mov    esi,0x14
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    r9,rbx
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    r9,rbx
	lea    rdi,[rbx+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
