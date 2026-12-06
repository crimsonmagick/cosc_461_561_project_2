
<.text.startup>:
	push   rbp
	mov    edx,0xa3
	mov    ebp,0x100
	push   rbx
	mov    ebx,0x20
	push   rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*1]
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	add    rbp,0x8
	cmp    ebx,0xa3
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
