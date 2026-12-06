
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x2
	inc    DWORD PTR [rbx]
	call   
	dec    DWORD PTR [rbx]
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
