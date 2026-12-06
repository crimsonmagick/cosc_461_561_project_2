
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	call   
	mov    rbx,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	test   r12,r12
	je     
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [r14+rax*1],cl
	inc    rax
	cmp    r12,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
