
<.text>:
	test   edx,edx
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15d,edx
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+r12*4]
	call   
	mov    DWORD PTR [r14+r12*4],eax
	inc    r12
	cmp    r15d,r12d
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
