
<.text>:
	test   rsi,rsi
	je     
	push   rbx
	mov    rax,rdx
	mov    rdx,QWORD PTR [rsi]
	mov    rbx,rdi
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
