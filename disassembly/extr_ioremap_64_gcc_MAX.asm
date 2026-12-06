
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    rdi
	and    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    rdi
	and    rdi,rbp
	call   
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
