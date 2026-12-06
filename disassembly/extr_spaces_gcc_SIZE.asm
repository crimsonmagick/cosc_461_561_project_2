
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	push   rbx
	movsxd rbx,edi
	cmp    eax,ebx
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	lea    edi,[rbx+0x1]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	test   rcx,rcx
	je     
	movsxd rax,ebx
	add    rax,rcx
	mov    rdx,rax
	cmp    rcx,rdx
	je     
	dec    rdx
	mov    BYTE PTR [rdx],0x20
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    BYTE PTR [rax],0x0
	movsxd rax,ebx
	sub    rax,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
