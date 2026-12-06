
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    rbx
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,eax
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
