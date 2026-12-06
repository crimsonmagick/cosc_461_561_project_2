
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    BYTE PTR [rsp+0xf],dil
	test   esi,esi
	je     
	mov    DWORD PTR [rsp+0x8],0xfffffffe
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x8]
	mov    edx,0x4
	xor    eax,eax
	call   
	add    QWORD PTR [rbx],0x4
	jmp    
	mov    ebp,edx
	test   edx,edx
	je     
	mov    eax,0xffffffff
	xor    r14d,r14d
	jmp    
	cmp    ecx,0xffffffff
	je     
	movsx  edi,BYTE PTR [rsp+0xf]
	xor    r14d,r14d
	xor    esi,esi
	mov    edx,ecx
	call   
	jmp    
	movsx  edi,dil
	mov    r14d,ecx
	call   
	mov    rdi,rax
	call   
	mov    ecx,r14d
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rsp+0xf]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x8]
	mov    edx,0x4
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0x4
	mov    QWORD PTR [rbx],rdi
	test   ebp,ebp
	je     
	lea    rsi,[rsp+0xf]
	mov    edx,0x1
	xor    eax,eax
	call   
	inc    QWORD PTR [rbx]
	jmp    
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,r15
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x8]
	add    QWORD PTR [rbx],rax
	mov    rdi,r15
	call   
	jmp    
	movsx  eax,BYTE PTR [rsp+0xf]
	mov    r14,rdi
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rsi,rax
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x8]
	add    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
