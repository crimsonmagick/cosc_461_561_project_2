
<.text>:
	push   r12
	test   r8,r8
	mov    r12d,esi
	cmove  r8,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],rdi
	je     
	mov    rdx,r8
	mov    esi,0x1
	call   
	mov    rdx,rax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	pop    rbx
	mov    esi,r12d
	mov    edi,ebp
	pop    rbp
	pop    r12
	jmp    
