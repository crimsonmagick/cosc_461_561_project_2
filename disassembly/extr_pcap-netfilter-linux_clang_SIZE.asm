
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    esi,0x2f
	call   
	mov    r15,rax
	test   rax,rax
	cmove  r15,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x3
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r15+0x3]
	test   eax,eax
	je     
	cmp    eax,0x3a
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    rdi,r14
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
