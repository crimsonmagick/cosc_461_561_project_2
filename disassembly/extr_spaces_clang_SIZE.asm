
<.text>:
	push   rbx
	mov    ebx,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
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
	test   ebx,ebx
	je     
	add    rax,rcx
	mov    rdx,rax
	mov    BYTE PTR [rdx-0x1],0x20
	dec    rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,eax
	add    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	sub    rax,rcx
	pop    rbx
	ret
	xor    eax,eax
	jmp    
