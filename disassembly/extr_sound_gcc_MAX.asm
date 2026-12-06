
<.text>:
	push   r14
	mov    r14d,esi
	push   rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	call   
	cmp    ebp,eax
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbp*8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],r14d
	je     
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rbx,rbp
	jmp    
