
<.text>:
	push   r15
	push   r14
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rbx,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	add    r15,0xc
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [r14]
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	xor    esi,esi
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [r15]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
