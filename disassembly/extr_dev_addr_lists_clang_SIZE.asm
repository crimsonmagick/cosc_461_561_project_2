
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rsi]
	jne    
	mov    r14,rsi
	mov    rbx,rdi
	call   
	lea    rdi,[rbx+0x8]
	add    r14,0x8
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
