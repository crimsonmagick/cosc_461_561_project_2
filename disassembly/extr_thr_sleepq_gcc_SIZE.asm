
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rdx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx*8+0x0]
	inc    rbx
	lea    rdi,[rdi+rbp*1+0x4]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
