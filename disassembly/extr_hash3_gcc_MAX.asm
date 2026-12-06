
<.text.startup>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*8]
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
