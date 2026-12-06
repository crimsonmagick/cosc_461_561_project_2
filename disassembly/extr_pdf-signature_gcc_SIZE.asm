
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    ebx,ecx
	and    ebx,eax
	je     
	call   
	mov    esi,DWORD PTR [r12]
	mov    ecx,ebx
	mov    rdi,rbp
	mov    edx,eax
	call   
	jmp    
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	mov    edx,eax
	call   
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	xor    r8d,r8d
	pop    rbp
	xor    ecx,ecx
	xor    edx,edx
	pop    r12
	jmp    
