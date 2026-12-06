
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rsi]
	jne    
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,rsi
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
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
