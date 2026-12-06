
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	lea    rdi,[rbp*4+0x0]
	inc    rbp
	add    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x30
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
