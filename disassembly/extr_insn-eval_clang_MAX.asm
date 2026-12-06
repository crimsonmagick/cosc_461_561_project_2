
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbx,0xffffffffffffffff
	test   ax,ax
	js     
	movzx  r15d,ax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	shl    r15d,0x4
	mov    rbx,r15
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	je     
	movsx  esi,r15w
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	call   
	mov    rbx,rax
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
