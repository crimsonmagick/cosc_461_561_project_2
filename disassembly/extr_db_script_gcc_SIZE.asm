
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbp*8+0x0]
	mov    edi,DWORD PTR [rax+rbx*1+0x4]
	call   
	test   rax,rax
	je     
	add    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	call   
	inc    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
