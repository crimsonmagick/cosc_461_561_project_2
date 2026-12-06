
<.text>:
	push   rbx
	mov    rdi,rsi
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rax,QWORD PTR [rax]
	ret
