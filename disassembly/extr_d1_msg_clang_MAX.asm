
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    r12,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r12
	mov    esi,ebp
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r12
	call   QWORD PTR [r12]
	test   eax,eax
	js     
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
