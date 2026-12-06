
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	call   
	test   ax,ax
	jns    
	mov    rax,0xffffffffffffffff
	jmp    
	mov    rdi,r12
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	movsx  eax,bx
	shl    eax,0x4
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	jmp    
	test   bx,bx
	je     
	movsx  esi,bx
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
