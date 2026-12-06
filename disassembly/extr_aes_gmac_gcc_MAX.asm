
<.text>:
	push   r15
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	push   r14
	mov    r14,rsi
	xor    esi,esi
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdx,r14
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	jmp    
