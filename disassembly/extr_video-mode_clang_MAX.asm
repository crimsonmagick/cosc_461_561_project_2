
<.text>:
	movsxd rax,edi
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	ret
	push   r14
	push   rbx
	push   rax
	mov    DWORD PTR [rcx+rax*4],0x1
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    ebx,edi
	jmp    
	xor    eax,eax
	call   rcx
	mov    QWORD PTR [r14+0x8],rax
	add    r14,0x18
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	cmp    DWORD PTR [r14],ebx
	jne    
	mov    rcx,QWORD PTR [r14+0x10]
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
