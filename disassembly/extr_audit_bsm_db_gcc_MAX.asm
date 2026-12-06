
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx+rbx*8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	xor    esi,esi
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jg     
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	pop    rbx
	ret
