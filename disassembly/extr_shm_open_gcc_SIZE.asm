
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbp
	xor    r8d,r8d
	mov    esi,ebx
	xor    ecx,ecx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebx
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
