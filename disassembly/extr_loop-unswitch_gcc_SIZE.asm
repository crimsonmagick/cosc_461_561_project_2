
<.text>:
	push   r13
	xor    esi,esi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	push   r9
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	mov    esi,0x1
	mov    ebp,eax
	call   
	xor    esi,esi
	mov    edi,ebx
	mov    r13d,eax
	call   
	mov    edi,ebx
	mov    r12d,eax
	call   
	pop    r8
	mov    ecx,r13d
	pop    rbx
	mov    edx,r12d
	mov    edi,ebp
	mov    esi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
