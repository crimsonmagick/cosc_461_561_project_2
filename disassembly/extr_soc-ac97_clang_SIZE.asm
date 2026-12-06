
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15d,esi
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r15d,r15d
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,r15d
	mov    ecx,ebp
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
