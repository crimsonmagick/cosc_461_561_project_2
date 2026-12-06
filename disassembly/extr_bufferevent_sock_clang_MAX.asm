
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,edx
	mov    ebp,esi
	mov    r15,rdi
	mov    edi,0x1
	mov    esi,0x14
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r15
	mov    ecx,r14d
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    r9,rbx
	call   
	mov    rdi,rbx
	add    rdi,0xc
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    r9,rbx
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
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
