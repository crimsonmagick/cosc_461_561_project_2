
<.text>:
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,esi
	call   
	mov    ecx,r12d
	mov    edx,ebp
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
