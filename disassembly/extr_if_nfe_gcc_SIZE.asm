
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ebp,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	pop    r8
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
