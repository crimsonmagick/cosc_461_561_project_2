
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
