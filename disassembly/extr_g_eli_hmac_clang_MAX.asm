
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x618
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x610],rax
	lea    rdi,[rsp+0x10]
	mov    esi,0x200
	call   
	test   r14,r14
	je     
	cmp    r14,0x80
	ja     
	lea    rsi,[rsp+0x10]
	mov    rdi,r15
	mov    rdx,r14
	call   
	jmp    
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,r12
	call   
	xor    eax,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+rax*4+0x10]
	mov    edx,ecx
	xor    edx,0x36
	mov    DWORD PTR [rsp+rax*4+0x410],edx
	xor    ecx,0x5c
	mov    DWORD PTR [rsp+rax*4+0x210],ecx
	inc    rax
	cmp    rax,0x200
	jne    
	lea    rdi,[rsp+0x10]
	mov    esi,0x200
	call   
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	lea    r15,[rsp+0x410]
	mov    edx,0x200
	mov    rdi,r14
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,0x200
	call   
	mov    rdi,rbx
	call   
	lea    r14,[rsp+0x210]
	mov    edx,0x200
	mov    rdi,rbx
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x200
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x610]
	jne    
	add    rsp,0x618
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
