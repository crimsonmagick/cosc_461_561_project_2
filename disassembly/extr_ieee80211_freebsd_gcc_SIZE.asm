
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rbx]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rbp,rbp
	setne  dil
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
