
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rax,r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,esi
	mov    esi,eax
	mov    r14d,ecx
	mov    r15,rdx
	call   
	mov    esi,ebp
	mov    rdx,r15
	mov    ecx,r14d
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
