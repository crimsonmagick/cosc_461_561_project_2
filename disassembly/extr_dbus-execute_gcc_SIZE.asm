
<.text>:
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,r8
	push   rsi
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x61
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
