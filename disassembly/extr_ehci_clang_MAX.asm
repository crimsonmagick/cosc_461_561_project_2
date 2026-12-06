
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r15,[rdi+0x8]
	mov    rdi,r15
	call   
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rsi,rax,0x66666667
	mov    rax,rsi
	shr    rax,0x3f
	sar    rsi,0x23
	add    esi,eax
	xor    edi,edi
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
