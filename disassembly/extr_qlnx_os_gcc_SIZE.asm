
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	inc    DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
