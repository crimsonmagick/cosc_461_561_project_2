
<.text>:
	push   rbp
	push   rbx
	push   rcx
	cmp    BYTE PTR [rdi],0x5f
	je     
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    rbx,0x8
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
