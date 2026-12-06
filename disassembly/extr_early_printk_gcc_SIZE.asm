
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	mov    ebp,0x401
	push   rbx
	mov    r12,QWORD PTR [rax]
	mov    ebx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	dec    ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsx  edx,bl
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
