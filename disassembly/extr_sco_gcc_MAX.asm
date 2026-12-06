
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
