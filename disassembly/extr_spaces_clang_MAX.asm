
<.text>:
	push   rbx
	mov    ebx,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	lea    edi,[rbx+0x1]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    ecx,ebx
	add    rax,rcx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	mov    BYTE PTR [rax-0x1],0x20
	dec    rax
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    BYTE PTR [rdx+rcx*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	sub    rax,rcx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
