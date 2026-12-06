
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	call   
	mov    rdi,QWORD PTR [rax]
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbp*4],edx
	inc    rbp
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
