
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14d,esi
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
