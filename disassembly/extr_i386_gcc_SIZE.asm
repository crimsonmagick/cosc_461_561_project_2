
<.text>:
	push   r12
	xor    r12d,r12d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbp
	push   rbx
	jne    
	mov    rbp,rdi
	movsxd rbx,esi
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    r12d,DWORD PTR [rax+rbx*4]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
