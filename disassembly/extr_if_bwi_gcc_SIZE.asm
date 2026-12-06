
<.text>:
	push   rbp
	mov    esi,0x1
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x24]
	call   
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
