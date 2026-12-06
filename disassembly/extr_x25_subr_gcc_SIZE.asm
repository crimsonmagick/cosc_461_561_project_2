
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	push   rdx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x0
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	cmp    WORD PTR [rbx],r12w
	je     
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	je     
	cmp    WORD PTR [rbx],r12w
	je     
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rax
	call   
	movzx  eax,WORD PTR [rbx]
	inc    eax
	cdq
	idiv   ebp
	mov    WORD PTR [rbx],dx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
