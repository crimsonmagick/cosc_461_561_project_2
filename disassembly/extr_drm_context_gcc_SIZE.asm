
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rax
	mov    esi,DWORD PTR [rsi]
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
