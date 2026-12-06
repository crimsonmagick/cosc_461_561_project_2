
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*1]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	add    rax,rbx
	pop    rbx
	pop    rbp
	ret
