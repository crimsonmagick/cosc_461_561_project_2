
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	push   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rbx
	shl    rbp,0x4
	add    rax,rbp
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	js     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbp*1],0xffffffff
	inc    rbx
	jmp    
	pop    rax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
