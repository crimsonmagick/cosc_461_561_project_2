
<.text>:
	push   rbp
	push   r14
	push   rbx
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebp
	xor    eax,eax
	call   
	mov    edi,0x61
	call   
	mov    ebp,eax
	mov    edi,eax
	or     edi,0xc
	mov    esi,0x61
	call   
	and    ebp,0xfffffff3
	mov    edi,ebp
	mov    esi,0x61
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   BYTE PTR [rax+0x1],0x3
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
