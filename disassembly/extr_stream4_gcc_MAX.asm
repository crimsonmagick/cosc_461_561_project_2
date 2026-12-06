
<.text.startup>:
	push   rbp
	mov    edx,0xa3
	mov    ebp,0x100
	push   rbx
	mov    ebx,0x20
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*1]
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	je     
	add    ebx,0x1
	cmp    ebx,0xa3
	je     
	add    rbp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	add    rbp,0x8
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
