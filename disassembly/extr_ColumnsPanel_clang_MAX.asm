
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,0xffffffff
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r14,rdi
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*4+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    r15
	cmp    r15,rax
	jl     
	jmp    
	inc    r15d
	mov    ebx,r15d
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
