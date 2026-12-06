
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r12
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
