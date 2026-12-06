
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,0x8
	mov    rdi,rbx
	sub    rsp,0x8
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	add    rsp,0x8
	mov    rdx,rax
	pop    rbx
	pop    rbp
	jmp    
