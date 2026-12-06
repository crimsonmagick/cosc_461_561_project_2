
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    rbx,[rip+0x0]        # 
	push   rcx
	mov    rdi,rbx
	call   
	cmp    rbp,rax
	jb     
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rbx+rbp*8]
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
