
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jle    
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	inc    rbx
	xor    eax,eax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	cmovae rbx,rax
	inc    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
