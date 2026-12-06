
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	mov    rsi,rbp
	call   
	lea    rdi,[rbx+0x4]
	mov    esi,0x1
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
