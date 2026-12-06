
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
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    ecx,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x10]
	mov    r9,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    r9,rbx
	lea    rdi,[rbx+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	add    rsp,0x8
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
