
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,0x8
	push   rax
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	mov    rdx,rax
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
