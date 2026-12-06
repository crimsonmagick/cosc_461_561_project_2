
<.text>:
	push   r15
	mov    r15,rsi
	xor    esi,esi
	push   r14
	mov    r14,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    rdx,r14
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
