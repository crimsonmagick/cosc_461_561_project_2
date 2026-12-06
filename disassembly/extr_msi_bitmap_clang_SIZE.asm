
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    r15,rdi
	mov    edi,esi
	call   
	mov    ebp,eax
	lea    r14,[r15+0x4]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x8]
	mov    r8d,0xffffffff
	mov    ecx,ebp
	shl    r8d,cl
	not    r8d
	xor    r12d,r12d
	xor    edx,edx
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [r15]
	jle    
	mov    rdi,r14
	call   
	sub    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,r12d
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,eax
	mov    edx,ebx
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
