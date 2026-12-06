
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	push   rcx
	call   
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    eax,0x1
	mov    edi,DWORD PTR [rbp+0x8]
	shl    eax,cl
	mov    esi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    ecx,r12d
	lea    r8d,[rax-0x1]
	call   
	cmp    DWORD PTR [rbp+0x0],eax
	jge    
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,r12d
	mov    esi,eax
	mov    ebx,eax
	call   
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	call   
	mov    edx,ebx
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
