
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	cmp    DWORD PTR [rdi+0x14],0x0
	je     
	mov    edi,DWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rax,QWORD PTR [r14]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+rax*8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [r14+0x8]
	xor    ebx,ebx
	cmp    BYTE PTR [rax],0x0
	cmovne rbx,rax
	jmp    
