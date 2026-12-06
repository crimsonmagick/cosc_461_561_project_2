
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	xor    ecx,ecx
	push   rbp
	mov    ebp,esi
	mov    r12d,edi
	mov    r9d,0x1000000
	push   rbx
	mov    edi,ebp
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   0x0
	call   
	pop    rdi
	pop    r8
	mov    rbx,rax
	test   rax,rax
	jne    
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,0xffffffff
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,ebp
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
