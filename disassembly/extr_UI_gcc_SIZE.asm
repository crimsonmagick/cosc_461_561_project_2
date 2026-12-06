
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    r8
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
