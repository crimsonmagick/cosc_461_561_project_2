
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,rdi
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	add    DWORD PTR [rip+0x0],ebp        # 
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rbx        # 
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
