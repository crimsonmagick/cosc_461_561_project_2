
<.text>:
	push   r12
	mov    r12d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    esi,ebx
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	pop    rbx
	mov    rdi,rbp
	xor    esi,esi
	pop    rbp
	mov    edx,eax
	pop    r12
	jmp    
