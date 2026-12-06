
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	test   r12,r12
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	test   r13,r13
	je     
	mov    rsi,r13
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    edx,edx
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x1
	mov    edx,eax
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+0x8]
	mov    rsi,r13
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edx,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbx],rax
	jmp    
