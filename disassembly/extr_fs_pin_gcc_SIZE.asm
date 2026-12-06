
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rax
	lea    rbp,[rbx+0x4]
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
