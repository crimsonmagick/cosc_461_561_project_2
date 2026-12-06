
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    BYTE PTR [rsp+0xf],dil
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r8
	test   esi,esi
	jne    
	test   edx,edx
	jne    
	mov    ebp,ecx
	cmp    ecx,0xffffffff
	jne    
	movsx  edi,dil
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rsp+0xf]
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	jmp    
	movsx  edi,BYTE PTR [rsp+0xf]
	mov    edx,ebp
	xor    esi,esi
	call   
	jmp    
	mov    eax,0xfffffffe
	jmp    
	mov    eax,0xffffffff
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x14],eax
	lea    rsi,[rsp+0x14]
	xor    eax,eax
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax+0x4]
	mov    QWORD PTR [rbx],rdi
	test   r13d,r13d
	jne    
	test   r12d,r12d
	je     
	lea    rsi,[rsp+0xf]
	mov    edx,0x1
	xor    eax,eax
	call   
	inc    QWORD PTR [rbx]
	jmp    
	mov    r12d,DWORD PTR [rsp+0x14]
	test   rbp,rbp
	je     
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,rbp
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,r12
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x14]
	add    QWORD PTR [rbx],rax
	mov    rdi,r12
	call   
	jmp    
	movsx  edi,BYTE PTR [rsp+0xf]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,r12d
	mov    rsi,rax
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x14]
	add    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
