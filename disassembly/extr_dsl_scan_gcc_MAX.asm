
<.text>:
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    edi,DWORD PTR [rdi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,r12d
	mov    edx,ebp
	mov    esi,ebx
	mov    r8d,0x3
	pop    rbx
	xor    ecx,ecx
	pop    rbp
	mov    edi,eax
	pop    r12
	jmp    
