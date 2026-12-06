
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	push   rbp
	push   rbx
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	inc    r12d
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	jmp    
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
