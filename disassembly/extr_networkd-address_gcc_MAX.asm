
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rbx]
	mov    r12d,eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   rbp,rbp
	je     
	test   r12d,r12d
	je     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbp
	call   
	jmp    
