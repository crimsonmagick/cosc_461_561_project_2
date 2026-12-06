
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [r14]
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x2
	call   
	dec    DWORD PTR [r14]
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
