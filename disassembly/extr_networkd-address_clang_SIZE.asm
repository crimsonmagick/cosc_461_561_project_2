
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rbx,QWORD PTR [r14]
	mov    rdi,r14
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   rbx,rbx
	je     
	test   ebp,ebp
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
