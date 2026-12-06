
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	push   rbp
	push   rbx
	lea    rbx,[rsi+0x8]
	push   rax
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rax+rdx*8]
	mov    rdi,rbp
	mov    rdx,rbx
	add    rsi,0x1000
	call   
	pop    rdx
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	ret
