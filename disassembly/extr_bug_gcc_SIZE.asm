
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,rbx
	call   
	cmp    rax,rbp
	je     
	add    rbx,0x4
	jmp    
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
