
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,0xffffffff
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r14,rsi
	mov    r15,rdi
	xor    r12d,r12d
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r12*8+0x4]
	mov    rdi,r15
	mov    edx,0x10
	call   
	test   eax,eax
	je     
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*8]
	mov    DWORD PTR [r14],eax
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
