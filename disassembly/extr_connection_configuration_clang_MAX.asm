
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rdi
	xor    ebx,ebx
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	inc    r15
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+r15*8]
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
