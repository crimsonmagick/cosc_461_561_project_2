
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	movzx  ebx,si
	push   r8
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    rdi,rbp
	movzx  ecx,r13w
	movzx  edx,r12w
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
