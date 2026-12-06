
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
	mov    cl,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [r14+rax*1],cl
	inc    rax
	cmp    r12,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,0xffffffff
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rdi,r14
	mov    esi,r15d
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
