
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   r8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rsi
	jae    
	mov    rax,QWORD PTR [rdi]
	add    rdi,0x8
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rsi
	call   
	pop    rcx
	mov    rsi,rbx
	pop    rbx
	lea    rdi,[rax+rbp*1]
	pop    rbp
	jmp    
	add    rbp,rdx
	jmp    
	pop    rdx
	mov    rax,rsi
	pop    rbx
	pop    rbp
	ret
