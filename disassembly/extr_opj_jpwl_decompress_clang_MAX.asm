
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    esi,0x2e
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	je     
	mov    r14,rax
	inc    r14
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	movsxd rsi,DWORD PTR [r15+r12*1]
	add    rsi,r12
	mov    rdi,r14
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	add    r15,0x4
	cmp    r15,0x38
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ebx,DWORD PTR [r15+rax*1]
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
