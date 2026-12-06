
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   r8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	lea    rdi,[rbx+0x8]
	call   
	lea    rsi,[rbx+0x4]
	mov    rdx,rbp
	mov    DWORD PTR [rbx],eax
	mov    edi,eax
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
