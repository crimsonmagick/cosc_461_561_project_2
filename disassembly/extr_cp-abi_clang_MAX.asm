
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,rax
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14d,esi
	call   
	mov    rdi,rbx
	mov    esi,r14d
	mov    rdx,r15
	mov    ecx,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rip+0x0]        # 
