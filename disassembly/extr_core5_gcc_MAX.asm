
<.text.startup>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,0x20
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*8]
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    rbx,0x20
	jne    
	xor    eax,eax
	pop    rbx
	ret
