
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rcx
	call   
	mov    r12d,DWORD PTR [rbp+0x0]
	cmp    DWORD PTR [r13+0x0],r12d
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x4],eax
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
