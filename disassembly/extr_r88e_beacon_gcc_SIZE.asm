
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	test   edx,edx
	je     
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	mov    ecx,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    edx,edx
	mov    ecx,r12d
	jmp    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    ecx,ecx
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
