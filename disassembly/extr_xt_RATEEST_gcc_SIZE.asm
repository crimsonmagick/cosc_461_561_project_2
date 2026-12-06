
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	dec    QWORD PTR [rbx]
	jne    
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
