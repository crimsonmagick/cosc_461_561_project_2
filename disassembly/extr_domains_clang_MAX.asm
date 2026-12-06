
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rcx
	test   r8,r8
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdx
	je     
	mov    ebp,edi
	mov    r14d,esi
	mov    rdi,rdx
	mov    esi,0x1
	mov    rdx,r8
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    esi,r14d
	mov    edi,ebp
	mov    rdx,rax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
