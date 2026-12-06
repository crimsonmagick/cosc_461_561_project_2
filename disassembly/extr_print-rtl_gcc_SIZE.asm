
<.text>:
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    rbx,rdi
	test   esi,esi
	je     
	mov    ebp,esi
	neg    ebp
	cmovs  ebp,esi
	test   esi,esi
	jns    
	mov    r12d,ebp
	sar    r12d,1
	test   r12d,r12d
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	dec    r12d
	call   
	mov    rbx,rax
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	dec    ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   ebp,ebp
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
