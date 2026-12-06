
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
