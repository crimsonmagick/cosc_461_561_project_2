
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	lea    r14,[rbx+0x8]
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    ecx,eax
	and    ecx,0xfc000003
	cmp    ecx,0x48000000
	jne    
	shl    rax,0x26
	sar    rax,0x26
	add    r14,rax
	jmp    
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	lea    rdi,[rbx+r12*1]
	mov    esi,0x4
	call   
	cmp    eax,DWORD PTR [r12+r15*1]
	jne    
	add    r12,0x4
	cmp    r12d,0x1c
	jne    
	mov    edi,0xb
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rax]
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
