
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdx,rdx
	je     
	mov    r14,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    r15,rdx
	mov    rbx,rsi
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	mov    r8d,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
