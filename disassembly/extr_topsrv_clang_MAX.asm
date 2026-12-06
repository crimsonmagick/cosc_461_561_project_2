
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r12,rdx
	mov    ebx,esi
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	cmp    r12,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    DWORD PTR [rax],ecx
	lea    rdi,[rax+0x8]
	mov    rsi,r15
	mov    edx,0x4
	mov    r15,rax
	call   
	lea    r12,[rbx+0x4]
	mov    rdi,r12
	call   
	add    r15,0x4
	mov    rsi,rbx
	add    rsi,0x8
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
