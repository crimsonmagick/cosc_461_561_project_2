
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	and    ebx,eax
	test   bl,0x2
	jne    
	mov    edx,ebx
	mov    ecx,0x1
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ecx,0x1
	cmp    ecx,0x1e
	je     
	mov    eax,0x1
	shl    eax,cl
	test   eax,edx
	je     
	mov    edi,ecx
	add    rdi,QWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    edi,0x1
	jmp    
