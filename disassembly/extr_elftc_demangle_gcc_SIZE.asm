
<.text>:
	test   rdi,rdi
	je     
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	movzx  esi,cx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,ecx
	push   r8
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    edx,ebx
	mov    esi,eax
	mov    rdi,r13
	shr    edx,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r12,r12
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	inc    eax
	cdqe
	cmp    rbp,rax
	jb     
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    BYTE PTR [r12+rbp*1-0x1],0x0
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
