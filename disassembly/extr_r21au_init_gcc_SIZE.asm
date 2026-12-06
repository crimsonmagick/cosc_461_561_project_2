
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rcx
	pop    rbx
	add    edx,edx
	pop    rbp
	jmp    
