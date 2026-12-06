
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x4]
	mov    rdi,r14
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	lea    r15,[rbx+0x8]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rsi,rax,0x66666667
	mov    rax,rsi
	shr    rax,0x3f
	sar    rsi,0x22
	add    esi,eax
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
