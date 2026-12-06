
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	movzx  esi,bp
	call   
	test   eax,eax
	je     
	shr    ebp,0x10
	mov    rdi,r15
	mov    esi,eax
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	test   r14,r14
	je     
	mov    rdi,r15
	call   
	inc    eax
	cdqe
	cmp    rbx,rax
	jae    
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    BYTE PTR [r14+rbx*1-0x1],0x0
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
