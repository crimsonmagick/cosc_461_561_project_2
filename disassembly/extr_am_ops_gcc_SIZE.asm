
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	add    rbp,0x8
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
