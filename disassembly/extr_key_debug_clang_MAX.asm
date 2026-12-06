
<.text>:
	test   esi,esi
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15d,esi
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	movzx  esi,BYTE PTR [rbx+r12*8]
	mov    rdi,r14
	call   
	inc    r12
	cmp    r15,r12
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
