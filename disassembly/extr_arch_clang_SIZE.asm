
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x268
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x260],rax
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x1e0]
	mov    ecx,0xf
	mov    rdi,r14
	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x20]
	mov    edx,0x1c0
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x10],r14
	mov    eax,ebp
	mov    r14,QWORD PTR [rsp+rax*8]
	mov    ebp,0x1
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	add    r14,0x8
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	add    r14,0x8
	test   rdi,rdi
	jne    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x260]
	jne    
	mov    eax,ebp
	add    rsp,0x268
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
