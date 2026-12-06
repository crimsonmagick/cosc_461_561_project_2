
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    r15,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,r14
	call   
	cmp    r15,rax
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15]
	mov    esi,ebp
	mov    rdx,rbx
	call   rax
	jmp    
