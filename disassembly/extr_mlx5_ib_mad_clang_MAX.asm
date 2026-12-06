
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14]
	add    rdi,0x24
	call   
	movzx  eax,ax
	mov    DWORD PTR [rbx],eax
	mov    rdi,r14
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
