
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
