
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    rbx,rbp
	jae    
	mov    rdi,rbx
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
