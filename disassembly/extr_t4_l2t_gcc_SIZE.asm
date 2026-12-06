
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
