
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	xor    esi,esi
	mov    r12,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdx,rsp
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	cmp    edx,eax
	je     
	jmp    
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
