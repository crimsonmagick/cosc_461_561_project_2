
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x20]
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
